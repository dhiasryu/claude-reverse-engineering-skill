.class public final synthetic Lb5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/h;


# static fields
.field public static final synthetic a:Lb5/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb5/j;

    invoke-direct {v0}, Lb5/j;-><init>()V

    sput-object v0, Lb5/j;->a:Lb5/j;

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

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lj4/e;)Lcom/google/firebase/remoteconfig/e;

    move-result-object p1

    return-object p1
.end method
