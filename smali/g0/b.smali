.class public final enum Lg0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lg0/b;

.field public static final enum e:Lg0/b;

.field public static final enum f:Lg0/b;

.field public static final enum g:Lg0/b;

.field public static final enum h:Lg0/b;

.field public static final enum i:Lg0/b;

.field private static final synthetic j:[Lg0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lg0/b;

    const-string v1, "activityMissing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/b;->d:Lg0/b;

    new-instance v1, Lg0/b;

    const-string v3, "errorWhileAcquiringPosition"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lg0/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg0/b;->e:Lg0/b;

    new-instance v3, Lg0/b;

    const-string v5, "locationServicesDisabled"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lg0/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg0/b;->f:Lg0/b;

    new-instance v5, Lg0/b;

    const-string v7, "permissionDefinitionsNotFound"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lg0/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg0/b;->g:Lg0/b;

    new-instance v7, Lg0/b;

    const-string v9, "permissionDenied"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lg0/b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lg0/b;->h:Lg0/b;

    new-instance v9, Lg0/b;

    const-string v11, "permissionRequestInProgress"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lg0/b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lg0/b;->i:Lg0/b;

    const/4 v11, 0x6

    new-array v11, v11, [Lg0/b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lg0/b;->j:[Lg0/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/b;
    .locals 1

    const-class v0, Lg0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/b;

    return-object p0
.end method

.method public static values()[Lg0/b;
    .locals 1

    sget-object v0, Lg0/b;->j:[Lg0/b;

    invoke-virtual {v0}, [Lg0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/b;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lg0/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "Already listening for location updates. If you want to restart listening please cancel other subscriptions first"

    return-object v0

    :pswitch_1
    const-string v0, "User denied permissions to access the device\'s location."

    return-object v0

    :pswitch_2
    const-string v0, "No location permissions are defined in the manifest. Make sure at least ACCESS_FINE_LOCATION or ACCESS_COARSE_LOCATION are defined in the manifest."

    return-object v0

    :pswitch_3
    const-string v0, "Location services are disabled. To receive location updates the location services should be enabled."

    return-object v0

    :pswitch_4
    const-string v0, "An unexpected error occurred while trying to acquire the device\'s position."

    return-object v0

    :pswitch_5
    const-string v0, "Activity is missing. This might happen when running a certain function from the background that requires a UI element (e.g. requesting permissions or enabling the location services)."

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lg0/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "PERMISSION_REQUEST_IN_PROGRESS"

    return-object v0

    :pswitch_1
    const-string v0, "PERMISSION_DENIED"

    return-object v0

    :pswitch_2
    const-string v0, "PERMISSION_DEFINITIONS_NOT_FOUND"

    return-object v0

    :pswitch_3
    const-string v0, "LOCATION_SERVICES_DISABLED"

    return-object v0

    :pswitch_4
    const-string v0, "ERROR_WHILE_ACQUIRING_POSITION"

    return-object v0

    :pswitch_5
    const-string v0, "ACTIVITY_MISSING"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
