.class public final synthetic La2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/b0$b;


# static fields
.field public static final synthetic a:La2/a0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La2/a0;

    invoke-direct {v0}, La2/a0;-><init>()V

    sput-object v0, La2/a0;->a:La2/a0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, La2/b0;->q(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
