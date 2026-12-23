.class public final La20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:Lof3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILpv2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, La20;->a:I

    .line 5
    .line 6
    iget-object p2, p3, Lpv2;->b:Lww2;

    .line 7
    .line 8
    new-instance p3, Lof3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p3, p1, p2, v0}, Lof3;-><init>(Landroid/content/Context;Lww2;Lnf3;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, La20;->b:Lof3;

    .line 15
    .line 16
    return-void
.end method
