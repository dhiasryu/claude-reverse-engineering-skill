package p000;

import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qk2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public sa1 f50928r;

    /* JADX INFO: renamed from: s */
    public sk2 f50929s;

    /* JADX INFO: renamed from: t */
    public pk2 f50930t;

    /* JADX INFO: renamed from: u */
    public qr0 f50931u;

    /* JADX INFO: renamed from: v */
    public nk2 f50932v;

    /* JADX INFO: renamed from: w */
    public dl2 f50933w;

    /* JADX INFO: renamed from: x */
    public int f50934x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ sk2 f50935y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ nk2 f50936z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk2(sk2 sk2Var, nk2 nk2Var, c30 c30Var) {
        super(2, c30Var);
        this.f50935y = sk2Var;
        this.f50936z = nk2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        return new qk2(this.f50935y, this.f50936z, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((qk2) create((a40) obj, (c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00be  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d9  */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM32154a;
        Object objM1516s;
        sa1 sa1Var;
        pk2 pk2Var;
        qr0 qr0Var;
        dl2 dl2Var;
        nk2 nk2Var;
        Object objM29796b;
        nk2 nk2Var2;
        CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber;
        t60 t60Var;
        t60 t60Var2;
        t60 t60Var3;
        t60 t60Var4;
        CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber2;
        int i = this.f50934x;
        sk2 sk2Var = this.f50935y;
        b40 b40Var = b40.f1954a;
        if (i == 0) {
            h60.m26901F(obj);
            this.f50934x = 1;
            objM32154a = sk2.m32154a(sk2Var, this);
            if (objM32154a != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            h60.m26901F(obj);
            objM32154a = obj;
        } else {
            if (i == 2) {
                h60.m26901F(obj);
                objM1516s = obj;
                sa1Var = (sa1) objM1516s;
                pk2Var = pk2.f50032a;
                qr0Var = sk2Var.f52532a;
                dl2Var = sk2Var.f52534c;
                this.f50928r = sa1Var;
                this.f50929s = sk2Var;
                this.f50930t = pk2Var;
                this.f50931u = qr0Var;
                nk2Var = this.f50936z;
                this.f50932v = nk2Var;
                this.f50933w = dl2Var;
                this.f50934x = 3;
                objM29796b = ls0.f46719a.m29796b(this);
                if (objM29796b != b40Var) {
                    nk2Var2 = nk2Var;
                }
                return b40Var;
            }
            if (i != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2 dl2Var2 = this.f50933w;
            nk2Var2 = this.f50932v;
            qr0Var = this.f50931u;
            pk2Var = this.f50930t;
            sk2Var = this.f50929s;
            sa1 sa1Var2 = this.f50928r;
            h60.m26901F(obj);
            dl2Var = dl2Var2;
            sa1Var = sa1Var2;
            objM29796b = obj;
        }
        Map map = (Map) objM29796b;
        String str = sa1Var.f52293a;
        String str2 = sa1Var.f52294b;
        pk2Var.getClass();
        qr0Var.getClass();
        nk2Var2.getClass();
        dl2Var.getClass();
        map.getClass();
        str2.getClass();
        String str3 = nk2Var2.f48323a;
        String str4 = nk2Var2.f48324b;
        int i2 = nk2Var2.f48325c;
        long j = nk2Var2.f48326d;
        crashlyticsAppQualitySessionsSubscriber = (CrashlyticsAppQualitySessionsSubscriber) map.get(zk2.f58277b);
        t60Var = t60.COLLECTION_DISABLED;
        t60Var2 = t60.COLLECTION_ENABLED;
        t60Var3 = t60.COLLECTION_SDK_NOT_INSTALLED;
        if (crashlyticsAppQualitySessionsSubscriber == null) {
            t60Var4 = t60Var3;
        } else if (crashlyticsAppQualitySessionsSubscriber.isDataCollectionEnabled()) {
            t60Var4 = t60Var2;
        } else {
            t60Var4 = t60Var;
        }
        crashlyticsAppQualitySessionsSubscriber2 = (CrashlyticsAppQualitySessionsSubscriber) map.get(zk2.f58276a);
        if (crashlyticsAppQualitySessionsSubscriber2 == null) {
            t60Var = t60Var3;
        } else if (crashlyticsAppQualitySessionsSubscriber2.isDataCollectionEnabled()) {
            t60Var = t60Var2;
        }
        ok2 ok2Var = new ok2(new vk2(str3, str4, i2, j, new u60(t60Var4, t60Var, dl2Var.m25405a()), str, str2), pk2.m31184a(qr0Var));
        int i3 = sk2.f52531g;
        sk2Var.getClass();
        try {
            sk2Var.f52535d.m33012a(ok2Var);
        } catch (RuntimeException unused) {
        }
        return i63.f41533a;
        if (((Boolean) objM32154a).booleanValue()) {
            this.f50934x = 2;
            objM1516s = sa1.f52292c.m1516s(sk2Var.f52533b, this);
            if (objM1516s != b40Var) {
                sa1Var = (sa1) objM1516s;
                pk2Var = pk2.f50032a;
                qr0Var = sk2Var.f52532a;
                dl2Var = sk2Var.f52534c;
                this.f50928r = sa1Var;
                this.f50929s = sk2Var;
                this.f50930t = pk2Var;
                this.f50931u = qr0Var;
                nk2Var = this.f50936z;
                this.f50932v = nk2Var;
                this.f50933w = dl2Var;
                this.f50934x = 3;
                objM29796b = ls0.f46719a.m29796b(this);
                if (objM29796b != b40Var) {
                    nk2Var2 = nk2Var;
                    Map map2 = (Map) objM29796b;
                    String str5 = sa1Var.f52293a;
                    String str6 = sa1Var.f52294b;
                    pk2Var.getClass();
                    qr0Var.getClass();
                    nk2Var2.getClass();
                    dl2Var.getClass();
                    map2.getClass();
                    str6.getClass();
                    String str7 = nk2Var2.f48323a;
                    String str8 = nk2Var2.f48324b;
                    int i4 = nk2Var2.f48325c;
                    long j2 = nk2Var2.f48326d;
                    crashlyticsAppQualitySessionsSubscriber = (CrashlyticsAppQualitySessionsSubscriber) map2.get(zk2.f58277b);
                    t60Var = t60.COLLECTION_DISABLED;
                    t60Var2 = t60.COLLECTION_ENABLED;
                    t60Var3 = t60.COLLECTION_SDK_NOT_INSTALLED;
                    if (crashlyticsAppQualitySessionsSubscriber == null) {
                        t60Var4 = t60Var3;
                    } else if (crashlyticsAppQualitySessionsSubscriber.isDataCollectionEnabled()) {
                        t60Var4 = t60Var2;
                    } else {
                        t60Var4 = t60Var;
                    }
                    crashlyticsAppQualitySessionsSubscriber2 = (CrashlyticsAppQualitySessionsSubscriber) map2.get(zk2.f58276a);
                    if (crashlyticsAppQualitySessionsSubscriber2 == null) {
                        t60Var = t60Var3;
                    } else if (crashlyticsAppQualitySessionsSubscriber2.isDataCollectionEnabled()) {
                        t60Var = t60Var2;
                    }
                    ok2 ok2Var2 = new ok2(new vk2(str7, str8, i4, j2, new u60(t60Var4, t60Var, dl2Var.m25405a()), str5, str6), pk2.m31184a(qr0Var));
                    int i5 = sk2.f52531g;
                    sk2Var.getClass();
                    sk2Var.f52535d.m33012a(ok2Var2);
                }
            }
            return b40Var;
        }
        return i63.f41533a;
    }
}
