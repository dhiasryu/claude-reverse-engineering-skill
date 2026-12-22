package p024c0;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.five_corp.p042ad.internal.exception.C3937b;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p066d0.C7058c;
import p066d0.C7060d;
import p066d0.C7064f;
import p066d0.C7066g;
import p066d0.C7074k;
import p066d0.C7075l;
import p066d0.C7077n;
import p066d0.C7081r;
import p066d0.C7082s;
import p066d0.C7084u;
import p066d0.EnumC7083t;
import p076e0.C7193a;
import p076e0.C7196d;
import p087f1.C7281b;
import p097g1.C7331d;
import p097g1.C7332e;
import p107h1.C7410e;
import p107h1.C7417l;
import p107h1.C7421p;
import p117i1.C7495c;
import p117i1.C7496d;
import p117i1.C7497e;
import p117i1.C7500h;
import p117i1.InterfaceC7494b;
import p127j1.C7568b;
import p127j1.C7569c;
import p127j1.C7570d;
import p127j1.C7571e;
import p179m0.C8276b;
import p179m0.C8277c;
import p189n0.C8314a;
import p189n0.InterfaceC8315b;
import p230p0.C8691b;
import p240q0.C8774j;
import p240q0.C8776l;
import p240q0.C8777m;
import p250r0.C8812a;
import p250r0.C8815d;
import p260s0.C8868a;
import p270t0.C8916d;
import p280u0.C9010g;
import p280u0.RunnableC9004a;
import p280u0.RunnableC9006c;
import p298w0.C9093c;
import p307x0.C9151h;
import p307x0.RunnableC9144a;
import p307x0.RunnableC9147d;
import p325z0.C9270a;

/* JADX INFO: renamed from: c0.k0 */
/* JADX INFO: loaded from: classes.dex */
public class C0853k0 implements InterfaceC7494b {

    /* JADX INFO: renamed from: A */
    public final AtomicBoolean f831A;

    /* JADX INFO: renamed from: a */
    public final C0875y f832a;

    /* JADX INFO: renamed from: b */
    public final C7058c f833b;

    /* JADX INFO: renamed from: c */
    public final C7075l f834c;

    /* JADX INFO: renamed from: d */
    public final C7077n f835d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8868a f836e;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    public final C7084u f837f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC0839d0 f838g;

    /* JADX INFO: renamed from: h */
    public final C7410e f839h;

    /* JADX INFO: renamed from: i */
    public final C0834b f840i;

    /* JADX INFO: renamed from: j */
    public final C8776l f841j;

    /* JADX INFO: renamed from: k */
    public final C0856m f842k;

    /* JADX INFO: renamed from: l */
    public final C8812a f843l;

    /* JADX INFO: renamed from: m */
    public final C8276b f844m;

    /* JADX INFO: renamed from: n */
    public final C8916d f845n;

    /* JADX INFO: renamed from: o */
    public final C8691b f846o;

    /* JADX INFO: renamed from: p */
    public final C8691b f847p;

    /* JADX INFO: renamed from: q */
    @NonNull
    public final C7332e f848q;

    /* JADX INFO: renamed from: r */
    public final C7066g f849r;

    /* JADX INFO: renamed from: s */
    public final C0870t f850s;

    /* JADX INFO: renamed from: t */
    public final C7082s f851t;

    /* JADX INFO: renamed from: u */
    public final C0833a0 f852u;

    /* JADX INFO: renamed from: v */
    public final C7568b f853v;

    /* JADX INFO: renamed from: w */
    public final C7500h f854w;

    /* JADX INFO: renamed from: x */
    public final C9010g f855x;

    /* JADX INFO: renamed from: y */
    public final C9151h f856y;

    /* JADX INFO: renamed from: z */
    @NonNull
    public C7497e f857z;

    public C0853k0(@NonNull Context context, @NonNull C0834b c0834b, @NonNull C0875y c0875y) {
        this(context, c0834b, c0875y, new C8314a(), new C9093c(), new C7417l(context.getApplicationContext().getFilesDir(), c0875y));
    }

    @VisibleForTesting(otherwise = 2)
    public C0853k0(@NonNull Context context, @NonNull C0834b c0834b, @NonNull C0875y c0875y, @NonNull InterfaceC8315b interfaceC8315b, @NonNull C9093c c9093c, @NonNull C7417l c7417l) {
        Context applicationContext = context.getApplicationContext();
        C0834b c0834bM708b = c0834b.m708b();
        this.f840i = c0834bM708b;
        C7074k c7074kM22701a = C7074k.m22701a(applicationContext);
        this.f832a = c0875y;
        C7077n c7077n = new C7077n(c0875y);
        this.f835d = c7077n;
        Random random = new Random();
        this.f836e = new C8868a("player", 3);
        C8868a c8868a = new C8868a("io", 3);
        C7332e c7332e = new C7332e(c0834bM708b.m707a(), null);
        this.f848q = c7332e;
        C7082s c7082s = new C7082s(applicationContext);
        this.f851t = c7082s;
        C8916d c8916d = new C8916d(c9093c);
        this.f845n = c8916d;
        C7568b c7568b = new C7568b();
        this.f853v = c7568b;
        C8691b c8691b = new C8691b(1, c7568b, c0875y);
        this.f846o = c8691b;
        C8691b c8691b2 = new C8691b(3, c7568b, c0875y);
        this.f847p = c8691b2;
        C7410e c7410e = new C7410e(c7417l, new C7421p(random), c8868a, c7568b, c0875y);
        this.f839h = c7410e;
        C8815d c8815d = new C8815d();
        C7084u c7084u = new C7084u(c0834bM708b);
        this.f837f = c7084u;
        C7075l c7075l = new C7075l();
        this.f834c = c7075l;
        C0847h0 c0847h0 = new C0847h0(applicationContext.getFilesDir());
        this.f838g = c0847h0;
        C7058c c7058c = new C7058c(interfaceC8315b, c7074kM22701a, c0834bM708b, c7082s, c7568b);
        this.f833b = c7058c;
        C9010g c9010g = new C9010g(c0875y, c7410e, c9093c);
        this.f855x = c9010g;
        C9151h c9151h = new C9151h(c7410e, c9093c);
        this.f856y = c9151h;
        C8277c c8277c = new C8277c(c7084u, c8815d, random, c7077n);
        C8776l c8776l = new C8776l(new C8777m(new C7060d(new ArrayList(), new HashMap(), new HashMap()), null, 0L));
        this.f841j = c8776l;
        C8774j c8774j = new C8774j(c7410e);
        C0856m c0856m = new C0856m(c8776l, c0847h0, c8774j, c9010g, c9151h, c7568b);
        this.f842k = c0856m;
        C7066g c7066g = new C7066g(c7058c, c7075l, c8916d, c8691b, c8691b2, c7410e, c0875y);
        this.f849r = c7066g;
        C7281b c7281b = new C7281b(applicationContext, c7410e, c7066g, c0875y);
        C8812a c8812a = new C8812a(c0834bM708b, c8776l, c7410e, c7281b, c8774j, c7568b, c7332e);
        this.f843l = c8812a;
        this.f852u = new C0833a0(c0856m);
        this.f850s = new C0870t(c8812a, c7058c, c7075l, c0856m, c8691b, c8916d, c7077n, c0875y);
        this.f844m = new C8276b(c8812a, c7084u, c8815d, c7066g, c8277c, c9010g, c9151h);
        this.f854w = new C7500h();
        this.f857z = new C7497e(applicationContext, c0875y);
        this.f831A = new AtomicBoolean(false);
        c8776l.m29521c(c7332e);
        c8776l.m29521c(c9151h);
        c8776l.m29521c(c7281b);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public C7331d m774b() {
        C7331d c7331d;
        C7332e c7332e = this.f848q;
        synchronized (c7332e.f30056a) {
            c7331d = c7332e.f30057b;
        }
        return c7331d;
    }

    /* JADX INFO: renamed from: c */
    public C7571e m775c() {
        try {
            C9010g c9010g = this.f855x;
            c9010g.f38253a.start();
            c9010g.f38254b = new Handler(c9010g.f38253a.getLooper());
            C9151h c9151h = this.f856y;
            c9151h.f38812a.start();
            c9151h.f38813b = new Handler(c9151h.f38812a.getLooper());
            C7497e c7497e = this.f857z;
            c7497e.getClass();
            if (Build.VERSION.SDK_INT >= 24) {
                c7497e.f30574b.registerDefaultNetworkCallback(new C7495c(c7497e));
            } else {
                c7497e.f30573a.registerReceiver(new C7496d(c7497e), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            }
            C7571e c7571eM23734a = this.f839h.m23734a(20211029);
            if (!c7571eM23734a.f30729a) {
                return c7571eM23734a;
            }
            C7571e c7571eM776d = m776d();
            if (!c7571eM776d.f30729a) {
                return c7571eM776d;
            }
            C7497e c7497e2 = this.f857z;
            synchronized (c7497e2.f30576d) {
                c7497e2.f30577e.f30732a.add(new WeakReference<>(this));
            }
            C7570d<Integer> c7570dM22735d = this.f851t.m22735d();
            if (!c7570dM22735d.f30729a) {
                return C7571e.m24244e(c7570dM22735d.f30730b);
            }
            int iIntValue = c7570dM22735d.f30731c.intValue();
            if (4300000 > iIntValue || iIntValue >= 4400000) {
                return C7571e.m24243d();
            }
            return C7571e.m24244e(new C7081r(EnumC7083t.f28757I, "Google Play Services version " + iIntValue + " has a bug."));
        } catch (Throwable th) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28919j, th));
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r8v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v3 ??, new type: d0.f
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v4 ??, new type: java.lang.Object
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX INFO: renamed from: d */
    public final C7571e m776d() throws Throwable {
        C7571e c7571eM762a;
        C7570d c7570dM24242c;
        C7570d c7570dM24242c2;
        C7081r c7081r;
        C7570d c7570dM24240a;
        C7570d c7570dM24240a2;
        this.f853v.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = ((C0847h0) this.f838g).f825a;
        C7571e c7571eM24243d = (file.exists() || (file.mkdirs() && file.setReadable(true, false) && file.setWritable(true, false) && file.setExecutable(true, false))) ? C7571e.m24243d() : C7571e.m24245f(EnumC7083t.f29010w);
        if (!c7571eM24243d.f30729a) {
            return C7571e.m24244e(c7571eM24243d.f30730b);
        }
        C0847h0 c0847h0 = (C0847h0) this.f838g;
        C7570d<byte[]> c7570dM768h = c0847h0.m768h("sdk.version");
        if (c7570dM768h.f30729a && new String(c7570dM768h.f30731c).trim().equals("20211029")) {
            c7571eM762a = C7571e.m24243d();
        } else {
            File[] fileArrListFiles = c0847h0.f825a.listFiles();
            int length = fileArrListFiles.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    c7571eM762a = c0847h0.m762a("20211029".getBytes(), "sdk.version");
                    break;
                }
                if (!fileArrListFiles[i9].delete()) {
                    c7571eM762a = C7571e.m24245f(EnumC7083t.f29010w);
                    break;
                }
                i9++;
            }
        }
        if (!c7571eM762a.f30729a) {
            return C7571e.m24244e(c7571eM762a.f30730b);
        }
        C7075l c7075l = this.f834c;
        C0847h0 c0847h1 = (C0847h0) this.f838g;
        c0847h1.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file2 : c0847h1.f825a.listFiles()) {
            String name = file2.getName();
            if (name.endsWith("response.json")) {
                C7570d<byte[]> c7570dM768h2 = c0847h1.m768h(name);
                if (c7570dM768h2.f30729a) {
                    try {
                        String str = new String(c7570dM768h2.f30731c);
                        c7075l.getClass();
                        arrayList.add(c7075l.m22702a(new JSONObject(str)));
                    } catch (C3937b | JSONException e9) {
                        Log.getStackTraceString(e9);
                        c0847h1.m764d(name);
                    }
                } else {
                    C0849i0.m770a(c7570dM768h2.f30730b.f28695a);
                    c0847h1.m764d(name);
                }
            }
        }
        C7570d c7570dM24242c3 = C7570d.m24242c(arrayList);
        if (!c7570dM24242c3.f30729a) {
            return C7571e.m24244e(c7570dM24242c3.f30730b);
        }
        List<C7193a> list = (List) c7570dM24242c3.f30731c;
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            for (C7193a c7193a : list) {
                if (this.f837f.m22739a(c7193a, jCurrentTimeMillis)) {
                    arrayList2.add(c7193a);
                } else {
                    ((C0847h0) this.f838g).m763c(c7193a);
                }
            }
        }
        C7075l c7075l2 = this.f834c;
        C0847h0 c0847h2 = (C0847h0) this.f838g;
        c0847h2.getClass();
        long jLongValue = 0;
        C7064f c7064f = new C7064f(new HashMap(), new HashMap(), new C9270a("{\"ds\":[],\"sn\":false,\"rmcl\":false}", new ArrayList(), false, null, null, false, 250000, TapjoyConstants.SESSION_ID_INACTIVITY_TIME, false, false));
        String[] list2 = c0847h2.f825a.list(new C0843f0(c0847h2));
        ArrayList arrayList3 = new ArrayList();
        int length2 = list2.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length2) {
                c7570dM24242c = C7570d.m24242c(arrayList3);
                break;
            }
            try {
                c7570dM24240a2 = C7570d.m24242c(Long.valueOf(Long.parseLong(list2[i10].replace("adcfg-", "").replace(".json", ""))));
            } catch (NumberFormatException e10) {
                c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f28712B3, "failed to parse timestamp in filename", e10, null));
            }
            if (!c7570dM24240a2.f30729a) {
                c7570dM24242c = C7570d.m24240a(c7570dM24240a2.f30730b);
                break;
            }
            arrayList3.add(c7570dM24240a2.f30731c);
            i10++;
        }
        if (c7570dM24242c.f30729a) {
            Iterator it = ((List) c7570dM24242c.f30731c).iterator();
            while (true) {
                if (!it.hasNext()) {
                    c7570dM24242c2 = C7570d.m24242c(new C7569c(Long.valueOf(jLongValue), c7064f));
                    break;
                }
                Long l9 = (Long) it.next();
                if (l9.longValue() <= jLongValue) {
                    c0847h2.m764d(C0847h0.m761b(l9.longValue()));
                }
                long jLongValue2 = l9.longValue();
                C7570d<byte[]> c7570dM768h3 = c0847h2.m768h(C0847h0.m761b(jLongValue2));
                if (c7570dM768h3.f30729a) {
                    try {
                        JSONObject jSONObject = new JSONObject(new String(c7570dM768h3.f30731c));
                        List<C7196d> listM22703b = c7075l2.m22703b(jSONObject.getJSONArray("cc"));
                        HashMap map = new HashMap();
                        for (C7196d c7196d : (ArrayList) listM22703b) {
                            if (c7196d.f29257a == C7196d.a.SET_NEXT_PLAYABLE_TIMESTAMP_MS) {
                                map.put(c7196d.f29258b, c7196d.f29259c);
                            }
                        }
                        c7570dM24240a = C7570d.m24242c(new C7064f(map, c7075l2.m22709h(jSONObject.getJSONArray("ss")), c7075l2.m22724w(jSONObject.getJSONObject("mcfg"))));
                    } catch (C3937b e11) {
                        c7081r = new C7081r(e11.f4247a, e11);
                        c7570dM24240a = C7570d.m24240a(c7081r);
                    } catch (JSONException e12) {
                        c7081r = new C7081r(EnumC7083t.f28705A3, "failed to deserialize AdConfig", e12, null);
                        c7570dM24240a = C7570d.m24240a(c7081r);
                    }
                } else {
                    c0847h2.m764d(C0847h0.m761b(jLongValue2));
                    c7570dM24240a = C7570d.m24240a(c7570dM768h3.f30730b);
                }
                if (!c7570dM24240a.f30729a) {
                    c7570dM24242c2 = C7570d.m24240a(c7570dM24240a.f30730b);
                    break;
                }
                C7064f c7064f2 = (C7064f) c7570dM24240a.f30731c;
                c0847h2.m764d(C0847h0.m761b(jLongValue));
                jLongValue = l9.longValue();
                c7064f = c7064f2;
            }
        } else {
            c7570dM24242c2 = C7570d.m24240a(c7570dM24242c.f30730b);
        }
        if (!c7570dM24242c2.f30729a) {
            return C7571e.m24244e(c7570dM24242c2.f30730b);
        }
        C7569c c7569c = (C7569c) c7570dM24242c2.f30731c;
        Long l10 = (Long) c7569c.f30727a;
        C7064f c7064f3 = (C7064f) c7569c.f30728b;
        C8777m c8777m = new C8777m(new C7060d(arrayList2, c7064f3.f28653a, c7064f3.f28654b), c7064f3.f28655c, l10.longValue());
        C0856m c0856m = this.f842k;
        long jLongValue3 = l10.longValue();
        synchronized (c0856m.f894g) {
            c0856m.f895h = jLongValue3;
        }
        c0856m.f888a.m29520b(new C0862p(c0856m, c8777m));
        C9010g c9010g = this.f855x;
        c9010g.f38254b.post(new RunnableC9004a(c9010g, arrayList2));
        C9151h c9151h = this.f856y;
        c9151h.f38813b.post(new RunnableC9144a(c9151h, arrayList2));
        return C7571e.m24243d();
    }

    @Override // p117i1.InterfaceC7494b
    /* JADX INFO: renamed from: a */
    public void mo773a() {
        this.f832a.getClass();
        this.f846o.m29069a();
        this.f847p.m29069a();
        C9010g c9010g = this.f855x;
        c9010g.f38254b.post(new RunnableC9006c(c9010g));
        C9151h c9151h = this.f856y;
        c9151h.f38813b.post(new RunnableC9147d(c9151h));
    }
}
