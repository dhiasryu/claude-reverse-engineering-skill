.class public final synthetic Lnet/huanci/hsjpro/paint/views/o000OO00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic OooO:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic OooO0o:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/ClearEditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;Lnet/huanci/hsjpro/views/ClearEditText;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO0o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO0oO:Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO0oo:Lnet/huanci/hsjpro/views/ClearEditText;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO0o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO0oO:Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO0oo:Lnet/huanci/hsjpro/views/ClearEditText;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/o000OO00;->OooO:Landroid/view/inputmethod/InputMethodManager;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO0oO(Lkotlin/jvm/internal/Ref$BooleanRef;Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;Lnet/huanci/hsjpro/views/ClearEditText;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
