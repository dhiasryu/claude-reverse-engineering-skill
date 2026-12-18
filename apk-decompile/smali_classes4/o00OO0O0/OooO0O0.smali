.class public final synthetic Lo00OO0O0/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LoOO00O/OooOo;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO0O0/OooO0O0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo00OO0O0/OooO0O0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
