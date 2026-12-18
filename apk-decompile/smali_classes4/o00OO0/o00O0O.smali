.class public final synthetic Lo00OO0/o00O0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(ZLandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo00OO0/o00O0O;->OooO0o:Z

    iput-object p2, p0, Lo00OO0/o00O0O;->OooO0oO:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-boolean v0, p0, Lo00OO0/o00O0O;->OooO0o:Z

    iget-object v1, p0, Lo00OO0/o00O0O;->OooO0oO:Landroid/widget/TextView;

    invoke-static {v0, v1, p1, p2}, Lo00OO0/o00Oo0$OooO00o;->OooO0O0(ZLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
