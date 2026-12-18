.class public final Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SystemMessageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SystemMessageViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "AQcPHSQGBAc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0o0:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090e62

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "AQcPHSQGBAdeDhoEFCQGBAcyEToOWCBBCBReHAU1BBsbDRVZ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090d1b

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "AQcPHSQGBAdeDhoEFCQGBAcyEToOWCBBCBReHAU1Ex0BFRUeHFo="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090e5a

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "AQcPHSQGBAdeDhoEFCQGBAcyEToOWCBBCBReHAU1BBsCBFk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090d40

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "AQcPHSQGBAdeDhoEFCQGBAcyEToOWCBBCBReHAU1FBcbABkcQQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0Oo:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0O0:Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final OooO0OO()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-object v0
.end method

.method public final OooO0Oo()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object v0
.end method

.method public final OooO0o()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO00o:Landroid/widget/TextView;

    return-object v0
.end method

.method public final OooO0o0()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object v0
.end method
