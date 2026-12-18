.class public Lnet/huanci/hsjpro/views/TopBar$OooO0O0;
.super Ljava/lang/Object;
.source "TopBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/TopBar;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/TopBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/TopBar$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/TopBar$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/TopBar;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
