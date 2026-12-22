package p087f1;

import android.content.Context;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.integrity.IntegrityManager;
import com.five_corp.p042ad.internal.exception.C3936a;
import com.tapjoy.TJAdUnitConstants;
import java.lang.reflect.Method;
import java.net.URL;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;

/* JADX INFO: renamed from: f1.c */
/* JADX INFO: loaded from: classes.dex */
public class C7282c {

    /* JADX INFO: renamed from: A */
    @Nullable
    public static Object f29823A;

    /* JADX INFO: renamed from: B */
    @Nullable
    public static Object f29824B;

    /* JADX INFO: renamed from: C */
    @Nullable
    public static Object f29825C;

    /* JADX INFO: renamed from: D */
    @Nullable
    public static Method f29826D;

    /* JADX INFO: renamed from: E */
    @Nullable
    public static Method f29827E;

    /* JADX INFO: renamed from: F */
    @Nullable
    public static Method f29828F;

    /* JADX INFO: renamed from: G */
    @Nullable
    public static Method f29829G;

    /* JADX INFO: renamed from: H */
    @Nullable
    public static Method f29830H;

    /* JADX INFO: renamed from: I */
    @Nullable
    public static Method f29831I;

    /* JADX INFO: renamed from: J */
    @Nullable
    public static Method f29832J;

    /* JADX INFO: renamed from: K */
    @Nullable
    public static Method f29833K;

    /* JADX INFO: renamed from: L */
    @Nullable
    public static Method f29834L;

    /* JADX INFO: renamed from: M */
    @Nullable
    public static Method f29835M;

    /* JADX INFO: renamed from: N */
    @Nullable
    public static Method f29836N;

    /* JADX INFO: renamed from: O */
    @Nullable
    public static Method f29837O;

    /* JADX INFO: renamed from: P */
    @Nullable
    public static Method f29838P;

    /* JADX INFO: renamed from: Q */
    @Nullable
    public static Method f29839Q;

    /* JADX INFO: renamed from: R */
    @Nullable
    public static Method f29840R;

    /* JADX INFO: renamed from: S */
    @Nullable
    public static Method f29841S;

    /* JADX INFO: renamed from: T */
    @Nullable
    public static Method f29842T;

    /* JADX INFO: renamed from: U */
    @Nullable
    public static Method f29843U;

    /* JADX INFO: renamed from: V */
    @Nullable
    public static Method f29844V;

    /* JADX INFO: renamed from: W */
    @Nullable
    public static Method f29845W;

    /* JADX INFO: renamed from: X */
    @Nullable
    public static Method f29846X;

    /* JADX INFO: renamed from: Y */
    @Nullable
    public static Method f29847Y;

    /* JADX INFO: renamed from: Z */
    @Nullable
    public static Method f29848Z;

    /* JADX INFO: renamed from: a */
    public static final boolean f29849a;

    /* JADX INFO: renamed from: a0 */
    @Nullable
    public static Method f29850a0;

    /* JADX INFO: renamed from: b */
    @Nullable
    public static Class<?> f29851b;

    /* JADX INFO: renamed from: b0 */
    @Nullable
    public static Method f29852b0;

    /* JADX INFO: renamed from: c */
    @Nullable
    public static Class<?> f29853c;

    /* JADX INFO: renamed from: c0 */
    @Nullable
    public static Method f29854c0;

    /* JADX INFO: renamed from: d */
    @Nullable
    public static Class<?> f29855d;

    /* JADX INFO: renamed from: d0 */
    @Nullable
    public static Method f29856d0;

    /* JADX INFO: renamed from: e */
    @Nullable
    public static Class<?> f29857e;

    /* JADX INFO: renamed from: e0 */
    @Nullable
    public static Method f29858e0;

    /* JADX INFO: renamed from: f */
    @Nullable
    public static Class<?> f29859f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public static Class<?> f29860g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public static Class<?> f29861h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public static Class<?> f29862i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public static Class<?> f29863j;

    /* JADX INFO: renamed from: k */
    @Nullable
    public static Class<?> f29864k;

    /* JADX INFO: renamed from: l */
    @Nullable
    public static Class<?> f29865l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public static Class<?> f29866m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public static Class<?> f29867n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public static Class<?> f29868o;

    /* JADX INFO: renamed from: p */
    @Nullable
    public static Object f29869p;

    /* JADX INFO: renamed from: q */
    @Nullable
    public static Object f29870q;

    /* JADX INFO: renamed from: r */
    @Nullable
    public static Object f29871r;

    /* JADX INFO: renamed from: s */
    @Nullable
    public static Object f29872s;

    /* JADX INFO: renamed from: t */
    @Nullable
    public static Object f29873t;

    /* JADX INFO: renamed from: u */
    @Nullable
    public static Object f29874u;

    /* JADX INFO: renamed from: v */
    @Nullable
    public static Object f29875v;

    /* JADX INFO: renamed from: w */
    @Nullable
    public static Object f29876w;

    /* JADX INFO: renamed from: x */
    @Nullable
    public static Object f29877x;

    /* JADX INFO: renamed from: y */
    @Nullable
    public static Object f29878y;

    /* JADX INFO: renamed from: z */
    @Nullable
    public static Object f29879z;

    static {
        boolean z8 = true;
        try {
            f29851b = Class.forName("com.iab.omid.library.linecorp1.Omid");
            f29853c = Class.forName("com.iab.omid.library.linecorp1.adsession.Partner");
            f29855d = Class.forName("com.iab.omid.library.linecorp1.adsession.VerificationScriptResource");
            f29857e = Class.forName("com.iab.omid.library.linecorp1.adsession.AdSessionContext");
            f29859f = Class.forName("com.iab.omid.library.linecorp1.adsession.AdSessionConfiguration");
            f29860g = Class.forName("com.iab.omid.library.linecorp1.adsession.AdSession");
            f29861h = Class.forName("com.iab.omid.library.linecorp1.adsession.AdEvents");
            f29862i = Class.forName("com.iab.omid.library.linecorp1.adsession.media.MediaEvents");
            f29863j = Class.forName("com.iab.omid.library.linecorp1.adsession.CreativeType");
            f29864k = Class.forName("com.iab.omid.library.linecorp1.adsession.ImpressionType");
            f29865l = Class.forName("com.iab.omid.library.linecorp1.adsession.Owner");
            f29866m = Class.forName("com.iab.omid.library.linecorp1.adsession.FriendlyObstructionPurpose");
            f29867n = Class.forName("com.iab.omid.library.linecorp1.adsession.media.PlayerState");
            f29868o = Class.forName("com.iab.omid.library.linecorp1.adsession.media.InteractionType");
            f29869p = m23359d(f29863j, "nativeDisplay");
            f29870q = m23359d(f29863j, "video");
            f29871r = m23359d(f29864k, "onePixel");
            f29872s = m23359d(f29864k, "viewable");
            f29873t = m23359d(f29864k, "other");
            f29874u = m23359d(f29865l, IntegrityManager.INTEGRITY_TYPE_NONE);
            f29875v = m23359d(f29865l, "native");
            f29876w = m23359d(f29866m, "VIDEO_CONTROLS");
            f29877x = m23359d(f29866m, "CLOSE_AD");
            f29878y = m23359d(f29866m, "NOT_VISIBLE");
            f29879z = m23359d(f29866m, "OTHER");
            f29823A = m23359d(f29867n, "collapsed");
            f29824B = m23359d(f29867n, "expanded");
            f29825C = m23359d(f29868o, "click");
            f29826D = f29851b.getMethod("getVersion", new Class[0]);
            f29827E = f29851b.getMethod("activate", Context.class);
            f29828F = f29853c.getMethod("createPartner", String.class, String.class);
            f29829G = f29855d.getMethod("createVerificationScriptResourceWithParameters", String.class, URL.class, String.class);
            f29830H = f29855d.getMethod("createVerificationScriptResourceWithoutParameters", URL.class);
            f29831I = f29857e.getMethod("createNativeAdSessionContext", f29853c, String.class, List.class, String.class, String.class);
            Class<?> cls = f29859f;
            Class<?> cls2 = f29865l;
            f29832J = cls.getMethod("createAdSessionConfiguration", f29863j, f29864k, cls2, cls2, Boolean.TYPE);
            f29833K = f29860g.getMethod("createAdSession", f29859f, f29857e);
            f29834L = f29861h.getMethod("createAdEvents", f29860g);
            f29835M = f29862i.getMethod("createMediaEvents", f29860g);
            f29836N = f29860g.getMethod("registerAdView", View.class);
            f29837O = f29860g.getMethod("addFriendlyObstruction", View.class, f29866m, String.class);
            f29838P = f29860g.getMethod("start", new Class[0]);
            f29839Q = f29860g.getMethod("finish", new Class[0]);
            f29840R = f29861h.getMethod("loaded", new Class[0]);
            f29841S = f29861h.getMethod("impressionOccurred", new Class[0]);
            Class<?> cls3 = f29862i;
            Class<?> cls4 = Float.TYPE;
            f29842T = cls3.getMethod("start", cls4, cls4);
            f29843U = f29862i.getMethod("firstQuartile", new Class[0]);
            f29844V = f29862i.getMethod("midpoint", new Class[0]);
            f29845W = f29862i.getMethod("thirdQuartile", new Class[0]);
            f29846X = f29862i.getMethod("complete", new Class[0]);
            f29847Y = f29862i.getMethod(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, new Class[0]);
            f29848Z = f29862i.getMethod(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, new Class[0]);
            f29850a0 = f29862i.getMethod(TJAdUnitConstants.String.VIDEO_BUFFER_START, new Class[0]);
            f29852b0 = f29862i.getMethod("bufferFinish", new Class[0]);
            f29862i.getMethod(TJAdUnitConstants.String.VIDEO_SKIPPED, new Class[0]);
            f29854c0 = f29862i.getMethod("volumeChange", cls4);
            f29856d0 = f29862i.getMethod("playerStateChange", f29867n);
            f29858e0 = f29862i.getMethod("adUserInteraction", f29868o);
        } catch (Exception unused) {
            f29851b = null;
            f29853c = null;
            f29855d = null;
            f29857e = null;
            f29859f = null;
            f29860g = null;
            f29861h = null;
            f29862i = null;
            f29863j = null;
            f29864k = null;
            f29865l = null;
            f29866m = null;
            f29867n = null;
            f29868o = null;
            f29869p = null;
            f29870q = null;
            f29871r = null;
            f29872s = null;
            f29873t = null;
            f29874u = null;
            f29875v = null;
            f29876w = null;
            f29877x = null;
            f29878y = null;
            f29879z = null;
            f29823A = null;
            f29824B = null;
            f29825C = null;
            f29826D = null;
            f29827E = null;
            f29828F = null;
            f29829G = null;
            f29830H = null;
            f29831I = null;
            f29832J = null;
            f29833K = null;
            f29834L = null;
            f29835M = null;
            f29836N = null;
            f29837O = null;
            f29838P = null;
            f29839Q = null;
            f29840R = null;
            f29841S = null;
            f29842T = null;
            f29843U = null;
            f29844V = null;
            f29845W = null;
            f29846X = null;
            f29847Y = null;
            f29848Z = null;
            f29850a0 = null;
            f29852b0 = null;
            f29854c0 = null;
            f29856d0 = null;
            f29858e0 = null;
            z8 = false;
        }
        f29849a = z8;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C7570d<Void> m23356a(@NonNull Object obj, @NonNull View view, @NonNull Object obj2, @Nullable String str) {
        return m23358c(f29837O, Void.TYPE, obj, view, obj2, null);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static C7570d<?> m23357b(@NonNull Object obj, @NonNull Object obj2, @NonNull Object obj3, @NonNull Object obj4, boolean z8) {
        return m23358c(f29832J, f29859f, null, obj, obj2, obj3, obj4, Boolean.valueOf(z8));
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static <T> C7570d<T> m23358c(@Nullable Method method, @Nullable Class<T> cls, @Nullable Object obj, @Nullable Object... objArr) {
        if (method == null) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28967p5));
        }
        if (cls == null) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28974q5));
        }
        try {
            return C7570d.m24242c(cls.cast(method.invoke(obj, objArr)));
        } catch (Exception e9) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28981r5, e9));
        }
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public static Object m23359d(@NonNull Class<?> cls, @NonNull String str) throws C3936a {
        for (Object obj : cls.getEnumConstants()) {
            if (obj.toString().equals(str)) {
                return obj;
            }
        }
        throw new C3936a(EnumC7083t.f28988s5, str);
    }
}
