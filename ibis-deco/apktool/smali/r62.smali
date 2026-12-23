.class public final Lr62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr1;


# instance fields
.field public final a:Lj70;

.field public final b:Lfo0;

.field public final c:Lxa0;

.field public final d:Lc20;

.field public final e:I


# direct methods
.method public constructor <init>(Lj70;Lip0;)V
    .locals 3

    .line 1
    new-instance v0, Lfo0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lxa0;

    .line 9
    .line 10
    invoke-direct {p2}, Lxa0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lc20;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, v2}, Lc20;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lr62;->a:Lj70;

    .line 23
    .line 24
    iput-object v0, p0, Lr62;->b:Lfo0;

    .line 25
    .line 26
    iput-object p2, p0, Lr62;->c:Lxa0;

    .line 27
    .line 28
    iput-object v1, p0, Lr62;->d:Lc20;

    .line 29
    .line 30
    const/high16 p1, 0x100000

    .line 31
    .line 32
    iput p1, p0, Lr62;->e:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(Loq1;)Lor1;
    .locals 8

    .line 1
    iget-object v0, p1, Loq1;->b:Lhq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt62;

    .line 7
    .line 8
    iget-object v0, p0, Lr62;->c:Lxa0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Loq1;->b:Lhq1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Loq1;->b:Lhq1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lr62;->d:Lc20;

    .line 24
    .line 25
    iget v7, p0, Lr62;->e:I

    .line 26
    .line 27
    iget-object v3, p0, Lr62;->a:Lj70;

    .line 28
    .line 29
    iget-object v4, p0, Lr62;->b:Lfo0;

    .line 30
    .line 31
    sget-object v5, Llh0;->a:Ljh0;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Lt62;-><init>(Loq1;Lj70;Lfo0;Llh0;Lc20;I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
