package jp.p155ne.ibis.ibispaintx.app.advertisement;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.f */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7974f {
    Random(-3),
    Default(-2),
    None(-1),
    AdMob(0),
    MicroAd(1),
    Nend(2),
    IMobile(3),
    Adfurikun(4),
    AdfurikunNormal(5),
    AdfurikunCanvas(6),
    AppVadorNormal(7),
    AppVadorCanvas(8),
    AsteriskNormalIcon(9),
    AsteriskCanvasIcon(10),
    AdMobNormal(11),
    AdMobCanvas(12),
    AdMobDFPFluct(13),
    AdMobDFPFluctNormal(14),
    AdMobDFPFluctCanvas(15),
    CarrierDocomo(16),
    CarrierAu(17),
    CarrierSoftBank(18),
    AdMobFluctNormal(19),
    AdMobFluctCanvas(20),
    TapdaqNormal(21),
    TapdaqCanvas(22),
    EndPublisher(23),
    MultiStart(1000),
    Multi1(1001),
    MultiEnd(1002);


    /* JADX INFO: renamed from: a */
    private int f32246a;

    /* JADX INFO: renamed from: F */
    private static EnumC7974f[] f32219F = values();

    EnumC7974f(int i9) {
        this.f32246a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7974f m25681a(int i9) {
        for (EnumC7974f enumC7974f : f32219F) {
            if (enumC7974f.f32246a == i9) {
                return enumC7974f;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static EnumC7974f m25682b() {
        return AdMobFluctNormal;
    }
}
