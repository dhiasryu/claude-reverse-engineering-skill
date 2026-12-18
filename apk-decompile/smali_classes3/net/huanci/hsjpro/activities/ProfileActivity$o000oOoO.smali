.class public Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    const p1, 0x7f090464

    if-eq p2, p1, :cond_2

    const p1, 0x7f0907cb

    if-eq p2, p1, :cond_1

    const p1, 0x7f090ad2

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 p2, 0x2

    iput p2, p1, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO0:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iput v1, p1, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO0:I

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iput v0, p1, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO0:I

    :goto_0
    return-void
.end method
