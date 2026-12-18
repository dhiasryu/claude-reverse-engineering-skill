.class public final synthetic Lo4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/d;


# static fields
.field public static final synthetic a:Lo4/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/c;

    invoke-direct {v0}, Lo4/c;-><init>()V

    sput-object v0, Lo4/c;->a:Lo4/c;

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

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/firebase/encoders/e;

    invoke-static {p1, p2}, Lo4/d;->c(Ljava/lang/String;Lcom/google/firebase/encoders/e;)V

    return-void
.end method
