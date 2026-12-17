package defpackage;

import com.tracket.data.AppDatabase;
import com.tracket.utils.AppPlatform;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u98 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ u98(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = 11;
        switch (this.A) {
            case 0:
                return y2c.a;
            case 1:
                zy4 zy4Var = w5g.e;
                if (zy4Var != null) {
                    return (ebc) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(ebc.class), null);
                }
                ge5.q("koin");
                throw null;
            case 2:
                zy4 zy4Var2 = w5g.e;
                if (zy4Var2 != null) {
                    return (l72) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(l72.class), null);
                }
                ge5.q("koin");
                throw null;
            case 3:
                AppDatabase.Companion.getClass();
                return ((AppDatabase) AppDatabase.INSTANCE$delegate.getValue()).projectDao();
            case 4:
                return rye.i(null);
            case 5:
                return rye.i(null);
            case 6:
                return rye.i(null);
            case 7:
                return new t00(wb8.a, (byte) 0);
            case 8:
                return td5.Companion.serializer();
            case 9:
                return r5c.Companion.serializer();
            case 10:
                return null;
            case 11:
                wc8.a.setValue(null);
                return y2c.a;
            case 12:
                List listT0 = oc1.t0((List) ki9.a.getValue(), new z18((byte) 10));
                ArrayList arrayList = new ArrayList();
                int size = listT0.size();
                for (int i = 0; i < size; i++) {
                    yu3 yu3Var = (yu3) listT0.get(i);
                    yu3Var.getClass();
                    arrayList.add(new f57(yu3Var.a(), yu3Var.type()));
                }
                return arrayList;
            case 13:
                List listT1 = oc1.t0((List) ki9.b.getValue(), new z18(b));
                ArrayList arrayList2 = new ArrayList();
                int size2 = listT1.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add(((nc2) listT1.get(i2)).a());
                }
                return arrayList2;
            case 14:
                Map map = ql8.a;
                AppPlatform appPlatform = vs7.a;
                appPlatform.getClass();
                Map map2 = ql8.a;
                if (appPlatform != AppPlatform.IOS) {
                    return map2;
                }
                f57 f57Var = new f57("paywall_monthly_only_enabled", Boolean.TRUE);
                f57 f57Var2 = new f57("paywall_default_plan", "monthly");
                Boolean bool = Boolean.FALSE;
                return y56.t(map2, y56.q(f57Var, f57Var2, new f57("paywall_yearly_subscription_enabled", bool), new f57("review_prompt_after_successful_exports", 2L), new f57("express_paywall_yearly_enabled", bool), new f57("express_paywall_lifetime_enabled", bool)));
            case 15:
                return fq8.a;
            case 16:
                zx2 zx2Var = oq8.a;
                return bd2.a;
            case 17:
                return Boolean.TRUE;
            case 18:
                return "";
            case 19:
                return new t00(d26.a, (byte) 0);
            case 20:
                return new t00(d26.a, (byte) 0);
            case 21:
                return uug.a;
            case 22:
                return null;
            case 23:
                return new nb9("com.tracket.root.RootComponent.Config", ck8.a(v09.class), new qi5[]{ck8.a(uz8.class), ck8.a(yz8.class), ck8.a(zz8.class), ck8.a(c09.class), ck8.a(f09.class), ck8.a(g09.class), ck8.a(h09.class), ck8.a(i09.class), ck8.a(j09.class), ck8.a(l09.class), ck8.a(m09.class), ck8.a(n09.class), ck8.a(o09.class), ck8.a(r09.class), ck8.a(s09.class), ck8.a(t09.class), ck8.a(u09.class)}, new ej5[]{new jj3("com.tracket.root.RootComponent.Config.Appearance", uz8.INSTANCE, new Annotation[0]), wz8.a, new jj3("com.tracket.root.RootComponent.Config.DebugPanel", zz8.INSTANCE, new Annotation[0]), a09.a, d09.a, new jj3("com.tracket.root.RootComponent.Config.EffectsBenchmark", g09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.Languages", h09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.PaywallVerification", i09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.Projects", j09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.ProxySettings", l09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.RemoteConfigDebug", m09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.RenderDebug", n09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.Settings", o09.INSTANCE, new Annotation[0]), p09.a, new jj3("com.tracket.root.RootComponent.Config.StabilizerVerification", s09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.TextBenchmark", t09.INSTANCE, new Annotation[0]), new jj3("com.tracket.root.RootComponent.Config.Works", u09.INSTANCE, new Annotation[0])}, new Annotation[0]);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new jj3("com.tracket.root.RootComponent.Config.Appearance", uz8.INSTANCE, new Annotation[0]);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new jj3("com.tracket.root.RootComponent.Config.DebugPanel", zz8.INSTANCE, new Annotation[0]);
            case CharProperties.RADICAL /* 26 */:
                return new jj3("com.tracket.root.RootComponent.Config.EffectsBenchmark", g09.INSTANCE, new Annotation[0]);
            case 27:
                return new jj3("com.tracket.root.RootComponent.Config.Languages", h09.INSTANCE, new Annotation[0]);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new jj3("com.tracket.root.RootComponent.Config.PaywallVerification", i09.INSTANCE, new Annotation[0]);
            default:
                return new jj3("com.tracket.root.RootComponent.Config.Projects", j09.INSTANCE, new Annotation[0]);
        }
    }
}
