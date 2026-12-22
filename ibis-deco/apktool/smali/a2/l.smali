.class public final synthetic La2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/b0$b;


# static fields
.field public static final synthetic a:La2/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La2/l;

    invoke-direct {v0}, La2/l;-><init>()V

    sput-object v0, La2/l;->a:La2/l;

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

    invoke-static {p1}, La2/b0;->u(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
