.class public abstract Lq42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbl1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lif3;->c:Lef3;

    .line 2
    .line 3
    sget-object v1, Lif3;->e:Lgf3;

    .line 4
    .line 5
    invoke-static {}, Lv42;->v()Lv42;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lbl1;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lbl1;-><init>(Lif3;Lif3;Lv42;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lq42;->a:Lbl1;

    .line 15
    .line 16
    return-void
.end method
