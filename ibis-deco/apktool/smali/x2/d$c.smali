.class final Lx2/d$c;
.super Lw2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Lx2/d;


# direct methods
.method private constructor <init>(Lx2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/d$c;->e:Lx2/d;

    invoke-direct {p0}, Lw2/g;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx2/d;Lx2/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lx2/d$c;-><init>(Lx2/d;)V

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/d$c;->e:Lx2/d;

    invoke-virtual {v0, p0}, Lx2/d;->l(Lw2/g;)V

    return-void
.end method
