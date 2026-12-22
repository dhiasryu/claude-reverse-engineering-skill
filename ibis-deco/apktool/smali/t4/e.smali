.class public final synthetic Lt4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/h;


# static fields
.field public static final synthetic a:Lt4/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4/e;

    invoke-direct {v0}, Lt4/e;-><init>()V

    sput-object v0, Lt4/e;->a:Lt4/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj4/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lj4/e;)Lt4/d;

    move-result-object p1

    return-object p1
.end method
