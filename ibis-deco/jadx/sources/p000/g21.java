package p000;

import android.webkit.WebView;
import com.google.android.gms.internal.consent_sdk.zzqp;
import java.util.concurrent.Executor;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class g21 implements InterfaceC5620wz, gd3, p30, ol1, mo2, zzqp {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39664a;

    /* JADX INFO: renamed from: b */
    public static final g21 f39639b = new g21(1);

    /* JADX INFO: renamed from: c */
    public static final g21 f39640c = new g21(2);

    /* JADX INFO: renamed from: d */
    public static final g21 f39641d = new g21(3);

    /* JADX INFO: renamed from: e */
    public static final g21 f39642e = new g21(4);

    /* JADX INFO: renamed from: f */
    public static final g21 f39643f = new g21(5);

    /* JADX INFO: renamed from: g */
    public static final g21 f39644g = new g21(6);

    /* JADX INFO: renamed from: h */
    public static final String[] f39645h = new String[0];

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ g21 f39646i = new g21(8);

    /* JADX INFO: renamed from: j */
    public static final g21 f39647j = new g21(9);

    /* JADX INFO: renamed from: k */
    public static final g21 f39648k = new g21(10);

    /* JADX INFO: renamed from: l */
    public static final g21 f39649l = new g21(11);

    /* JADX INFO: renamed from: m */
    public static final g21 f39650m = new g21(12);

    /* JADX INFO: renamed from: n */
    public static final g21 f39651n = new g21(13);

    /* JADX INFO: renamed from: o */
    public static final g21 f39652o = new g21(14);

    /* JADX INFO: renamed from: p */
    public static final g21 f39653p = new g21(15);

    /* JADX INFO: renamed from: q */
    public static final g21 f39654q = new g21(16);

    /* JADX INFO: renamed from: r */
    public static final g21 f39655r = new g21(17);

    /* JADX INFO: renamed from: s */
    public static final g21 f39656s = new g21(18);

    /* JADX INFO: renamed from: t */
    public static final g21 f39657t = new g21(19);

    /* JADX INFO: renamed from: u */
    public static final g21 f39658u = new g21(20);

    /* JADX INFO: renamed from: v */
    public static final g21 f39659v = new g21(21);

    /* JADX INFO: renamed from: w */
    public static final g21 f39660w = new g21(22);

    /* JADX INFO: renamed from: x */
    public static final g21 f39661x = new g21(23);

    /* JADX INFO: renamed from: y */
    public static final g21 f39662y = new g21(24);

    /* JADX INFO: renamed from: z */
    public static final g21 f39663z = new g21(25);

    /* JADX INFO: renamed from: A */
    public static final g21 f39636A = new g21(26);

    /* JADX INFO: renamed from: B */
    public static final g21 f39637B = new g21(27);

    /* JADX INFO: renamed from: C */
    public static final g21 f39638C = new g21(28);

    public /* synthetic */ g21(int i) {
        this.f39664a = i;
    }

    @Override // p000.gd3
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // p000.gd3
    public ProfileStoreBoundaryInterface getProfileStore() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // p000.gd3
    public StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // p000.gd3
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    /* JADX INFO: renamed from: e */
    public static int m26441e(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i == 30) {
            return 2250000;
        }
        switch (i) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        sx1.m32209a();
                        return 0;
                }
        }
    }

    /* JADX INFO: renamed from: a */
    public eh3 m26442a(nv0 nv0Var) {
        String str = nv0Var.f48533l;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new C5374qc();
                case "application/x-icy":
                    return new i61();
                case "application/id3":
                    return new n61(null);
                case "application/x-emsg":
                    return new fm0();
                case "application/x-scte35":
                    return new yp2();
            }
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m26447h(nv0 nv0Var) {
        String str = nv0Var.f48533l;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: b */
    public pl1 mo26443b(qm1 qm1Var, int i) {
        switch (this.f39664a) {
            case 9:
                return new wl1(qm1Var, i);
            case 10:
                return new cm1(qm1Var, i);
            default:
                return new im1(qm1Var, i);
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: c */
    public tl1 mo26444c() {
        rl1 rl1Var = tl1.f53249a;
        switch (this.f39664a) {
            case 9:
            case 10:
                return rl1Var;
            default:
                return tl1.f53250b;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: d */
    public tl1 mo26445d() {
        rl1 rl1Var = tl1.f53249a;
        switch (this.f39664a) {
            case 9:
                return rl1Var;
            case 10:
                return tl1.f53250b;
            default:
                return rl1Var;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.ol1
    /* JADX INFO: renamed from: g */
    public nl1 mo26446g(pl1 pl1Var, nl1 nl1Var, nl1 nl1Var2) {
        bm1 bm1Var = null;
        hm1 hm1Var = null;
        switch (this.f39664a) {
            case 9:
                vl1 vl1Var = (vl1) nl1Var;
                vl1 vl1Var2 = (vl1) nl1Var2;
                Object obj = vl1Var.f43106a;
                int i = vl1Var.f43107b;
                return vl1Var2 == null ? new vl1(obj, i) : new ul1(obj, i, vl1Var2);
            case 10:
                cm1 cm1Var = (cm1) pl1Var;
                bm1 bm1Var2 = (bm1) nl1Var;
                bm1 bm1Var3 = (bm1) nl1Var2;
                int i2 = pl1.f50039g;
                if (bm1Var2.getValue() != null) {
                    Object obj2 = bm1Var2.f43106a;
                    int i3 = bm1Var2.f43107b;
                    bm1Var = bm1Var3 == null ? new bm1(obj2, i3) : new am1(obj2, i3, bm1Var3);
                    bm1Var.f2464c = bm1Var2.f2464c.mo27071b(cm1Var.f3270h, bm1Var);
                }
                return bm1Var;
            default:
                im1 im1Var = (im1) pl1Var;
                hm1 hm1Var2 = (hm1) nl1Var;
                hm1 hm1Var3 = (hm1) nl1Var2;
                T t = hm1Var2.get();
                if (t != 0) {
                    int i4 = hm1Var2.f45843a;
                    hm1Var = hm1Var3 == null ? new hm1(im1Var.f41924h, t, i4) : new gm1(im1Var.f41924h, t, i4, hm1Var3);
                    hm1Var.f41087b = hm1Var2.f41087b;
                }
                return hm1Var;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: i */
    public void mo26448i(pl1 pl1Var, nl1 nl1Var, Object obj) {
        switch (this.f39664a) {
            case 9:
                break;
            case 10:
                bm1 bm1Var = (bm1) nl1Var;
                nm1 nm1Var = bm1Var.f2464c;
                bm1Var.f2464c = new om1(((cm1) pl1Var).f3270h, obj, bm1Var);
                nm1Var.clear();
                break;
            default:
                ((hm1) nl1Var).f41087b = obj;
                break;
        }
    }

    @Override // p000.gd3
    /* JADX INFO: renamed from: j */
    public String[] mo26449j() {
        return f39645h;
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: k */
    public nl1 mo26450k(pl1 pl1Var, Object obj, int i, nl1 nl1Var) {
        switch (this.f39664a) {
            case 9:
                vl1 vl1Var = (vl1) nl1Var;
                return vl1Var == null ? new vl1(obj, i) : new ul1(obj, i, vl1Var);
            case 10:
                bm1 bm1Var = (bm1) nl1Var;
                return bm1Var == null ? new bm1(obj, i) : new am1(obj, i, bm1Var);
            default:
                im1 im1Var = (im1) pl1Var;
                hm1 hm1Var = (hm1) nl1Var;
                return hm1Var == null ? new hm1(im1Var.f41924h, obj, i) : new gm1(im1Var.f41924h, obj, i, hm1Var);
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        switch (this.f39664a) {
            case 5:
                Object objMo32448k = c5669ya.mo32448k(new z82(InterfaceC4574il.class, Executor.class));
                objMo32448k.getClass();
                return new wm0((Executor) objMo32448k);
            default:
                Object objMo32448k2 = c5669ya.mo32448k(new z82(InterfaceC5682yn.class, Executor.class));
                objMo32448k2.getClass();
                return new wm0((Executor) objMo32448k2);
        }
    }
}
