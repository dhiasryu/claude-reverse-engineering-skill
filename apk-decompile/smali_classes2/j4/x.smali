.class public final synthetic Lj4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;


# static fields
.field public static final synthetic a:Lj4/x;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj4/x;

    invoke-direct {v0}, Lj4/x;-><init>()V

    sput-object v0, Lj4/x;->a:Lj4/x;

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

    invoke-static {}, Lj4/y;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
