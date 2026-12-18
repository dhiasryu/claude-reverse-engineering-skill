.class public abstract Lo00o0oo/o000O0;
.super Ljava/lang/Object;
.source "CommonNavigatorAdapter.java"


# instance fields
.field public final OooO00o:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Lo00o0oo/o000O0;->OooO00o:Landroid/database/DataSetObservable;

    return-void
.end method


# virtual methods
.method public abstract OooO00o()I
.end method

.method public abstract OooO0O0(Landroid/content/Context;)Lo00o0oo/o000OO0O;
.end method

.method public abstract OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
.end method

.method public OooO0Oo(Landroid/content/Context;I)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final OooO0o(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0oo/o000O0;->OooO00o:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0oo/o000O0;->OooO00o:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void
.end method

.method public final OooO0oO(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0oo/o000O0;->OooO00o:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
