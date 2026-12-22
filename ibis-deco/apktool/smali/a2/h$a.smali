.class final La2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:La2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La2/h;

    invoke-direct {v0}, La2/h;-><init>()V

    sput-object v0, La2/h$a;->a:La2/h;

    return-void
.end method

.method static synthetic a()La2/h;
    .locals 1

    .line 1
    sget-object v0, La2/h$a;->a:La2/h;

    return-object v0
.end method
