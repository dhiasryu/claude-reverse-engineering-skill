.class public final synthetic Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/d;


# static fields
.field public static final synthetic a:Lo4/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/b;

    invoke-direct {v0}, Lo4/b;-><init>()V

    sput-object v0, Lo4/b;->a:Lo4/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/google/firebase/encoders/e;

    invoke-static {p1, p2}, Lo4/d;->d(Ljava/lang/Boolean;Lcom/google/firebase/encoders/e;)V

    return-void
.end method
