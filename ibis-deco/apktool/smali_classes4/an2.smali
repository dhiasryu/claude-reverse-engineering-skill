.class public final Lan2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhy1;

.field public static final b:Lgy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhy1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhy1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lan2;->a:Lhy1;

    .line 9
    .line 10
    new-instance v0, Lgy1;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgy1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lan2;->b:Lgy1;

    .line 18
    .line 19
    return-void
.end method
