.class public final Lkotlin/sequences/SequencesKt___SequencesKt$OooO00o;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->OooOO0o(Lkotlin/sequences/OooOOO0;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/sequences/OooOOO0;


# direct methods
.method public constructor <init>(Lkotlin/sequences/OooOOO0;)V
    .locals 0

    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$OooO00o;->OooO0o:Lkotlin/sequences/OooOOO0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/sequences/SequencesKt___SequencesKt$OooO00o;->OooO0o:Lkotlin/sequences/OooOOO0;

    invoke-interface {v0}, Lkotlin/sequences/OooOOO0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
