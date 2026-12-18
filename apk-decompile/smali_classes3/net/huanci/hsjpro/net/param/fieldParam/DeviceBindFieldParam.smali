.class public Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;
.super Ljava/lang/Object;
.source "DeviceBindFieldParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;


# instance fields
.field public newCode:Ljava/lang/String;

.field public newPhone:Ljava/lang/String;

.field public newZone:Ljava/lang/String;

.field public oldCode:Ljava/lang/String;

.field public oldPhone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->oldPhone:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->oldCode:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->newPhone:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->newCode:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->newZone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getNewCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->newCode:Ljava/lang/String;

    return-object v0
.end method

.method public getNewPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->newPhone:Ljava/lang/String;

    return-object v0
.end method

.method public getNewZone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->newZone:Ljava/lang/String;

    return-object v0
.end method
