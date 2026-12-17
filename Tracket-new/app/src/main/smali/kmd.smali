.class public final Lkmd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lkmd;


# instance fields
.field public final a:Ltod;

.field public final b:Ls4d;

.field public final c:Lkud;

.field public final d:Lhud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lkmd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkmd;->e:Lkmd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ltod;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltod;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ls4d;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ls4d;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkud;

    .line 14
    .line 15
    invoke-direct {v2}, Lkud;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lhud;

    .line 19
    .line 20
    invoke-direct {v3}, Lhud;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkmd;->a:Ltod;

    .line 27
    .line 28
    iput-object v1, p0, Lkmd;->b:Ls4d;

    .line 29
    .line 30
    iput-object v2, p0, Lkmd;->c:Lkud;

    .line 31
    .line 32
    iput-object v3, p0, Lkmd;->d:Lhud;

    .line 33
    .line 34
    return-void
.end method
