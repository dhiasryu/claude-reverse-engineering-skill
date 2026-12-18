.class public final synthetic Lb5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;


# static fields
.field public static final synthetic a:Lb5/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb5/i;

    invoke-direct {v0}, Lb5/i;-><init>()V

    sput-object v0, Lb5/i;->a:Lb5/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/remoteconfig/e;->a()Li4/a;

    move-result-object v0

    return-object v0
.end method
