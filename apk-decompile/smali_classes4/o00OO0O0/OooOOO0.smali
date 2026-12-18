.class public final synthetic Lo00OO0O0/OooOOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

.field public final synthetic OooO0oO:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO0O0/OooOOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    iput-object p2, p0, Lo00OO0O0/OooOOO0;->OooO0oO:Lo00o00Oo/OooOOOO;

    iput-boolean p3, p0, Lo00OO0O0/OooOOO0;->OooO0oo:Z

    iput-object p4, p0, Lo00OO0O0/OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iput p5, p0, Lo00OO0O0/OooOOO0;->OooOO0:I

    iput p6, p0, Lo00OO0O0/OooOOO0;->OooOO0O:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lo00OO0O0/OooOOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    iget-object v1, p0, Lo00OO0O0/OooOOO0;->OooO0oO:Lo00o00Oo/OooOOOO;

    iget-boolean v2, p0, Lo00OO0O0/OooOOO0;->OooO0oo:Z

    iget-object v3, p0, Lo00OO0O0/OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget v4, p0, Lo00OO0O0/OooOOO0;->OooOO0:I

    iget v5, p0, Lo00OO0O0/OooOOO0;->OooOO0O:I

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;II)V

    return-void
.end method
