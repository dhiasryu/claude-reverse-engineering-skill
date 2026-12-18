.class public Lcom/willy/ratingbar/RotationRatingBar$OooO00o;
.super Ljava/lang/Object;
.source "RotationRatingBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/willy/ratingbar/RotationRatingBar;->emptyRatingBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/willy/ratingbar/PartialView;

.field public final synthetic OooO0oO:Lcom/willy/ratingbar/RotationRatingBar;


# direct methods
.method public constructor <init>(Lcom/willy/ratingbar/RotationRatingBar;Lcom/willy/ratingbar/PartialView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/willy/ratingbar/RotationRatingBar$OooO00o;->OooO0oO:Lcom/willy/ratingbar/RotationRatingBar;

    iput-object p2, p0, Lcom/willy/ratingbar/RotationRatingBar$OooO00o;->OooO0o:Lcom/willy/ratingbar/PartialView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/willy/ratingbar/RotationRatingBar$OooO00o;->OooO0o:Lcom/willy/ratingbar/PartialView;

    invoke-virtual {v0}, Lcom/willy/ratingbar/PartialView;->OooO0O0()V

    return-void
.end method
