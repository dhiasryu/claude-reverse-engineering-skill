package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.os.PowerManager;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzfmq;
import java.io.File;
import java.lang.reflect.Constructor;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nj9 implements vd8, pb9, hc9, ltc, xhd, wod, zae, md6, ioh, qdg, y2g, wwd, i3f, xre {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public nj9(Context context, byte b) {
        this.A = b;
        switch (b) {
            case 11:
                this.D = context;
                this.B = null;
                break;
            default:
                this.B = context;
                break;
        }
    }

    @Override // defpackage.pb9
    public final void a(fk7 fk7Var) {
        x41 x41Var = (x41) this.B;
        tzb tzbVar = (tzb) this.D;
        SparseArray sparseArray = tzbVar.g;
        if (fk7Var.z() != 0 || (fk7Var.z() & 128) == 0) {
            return;
        }
        fk7Var.N(6);
        int iA = fk7Var.a() / 4;
        for (int i = 0; i < iA; i++) {
            fk7Var.k(x41Var.b, 0, 4);
            x41Var.m(0);
            int iG = x41Var.g(16);
            x41Var.o(3);
            if (iG == 0) {
                x41Var.o(13);
            } else {
                int iG2 = x41Var.g(13);
                if (sparseArray.get(iG2) == null) {
                    ulb ulbVar = new ulb();
                    ulbVar.F = tzbVar;
                    ulbVar.B = new x41(5, new byte[5]);
                    ulbVar.D = new SparseArray();
                    ulbVar.E = new SparseIntArray();
                    ulbVar.A = iG2;
                    sparseArray.put(iG2, new qb9(ulbVar));
                    tzbVar.m++;
                }
            }
        }
        sparseArray.remove(0);
    }

    @Override // defpackage.wwd
    public final JSONObject c() {
        return ((gue) this.B).m();
    }

    @Override // defpackage.ltc
    public final /* bridge */ /* synthetic */ Object d() {
        ktc ktcVar = (ktc) this.D;
        return new ptc((utc) ((ktc) this.B).d(), (ytc) ktcVar.d());
    }

    @Override // defpackage.hc9
    public final int e(int i) {
        CharSequence charSequence = (CharSequence) this.B;
        do {
            i = ((mw) this.D).i(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.hc9
    public final int f(int i) {
        do {
            i = ((mw) this.D).k(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.B).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.md6
    public final void g(y6 y6Var) {
        try {
            String canonicalName = ((g3e) this.D).A.getClass().getCanonicalName();
            int i = y6Var.B;
            String str = (String) y6Var.D;
            String str2 = (String) y6Var.E;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            wxe.d(sb.toString());
            s2e s2eVar = (s2e) this.B;
            s2eVar.K2(y6Var.h());
            s2eVar.h4(i, str);
            s2eVar.M(i);
        } catch (RemoteException e) {
            wxe.g("", e);
        }
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new mj9((nk9) ((vd8) this.B).get(), (nk9) ((vd8) this.D).get());
    }

    @Override // defpackage.wod
    public final b2e h(ndd nddVar) {
        b2e b2eVar = (b2e) this.B;
        b2eVar.C((String) this.D, nddVar);
        return b2eVar;
    }

    @Override // defpackage.hc9
    public final int i(int i) {
        do {
            i = ((mw) this.D).k(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.B).charAt(i)));
        return i;
    }

    @Override // defpackage.wwd
    public final JSONObject j() {
        return ((gue) this.B).o();
    }

    @Override // defpackage.wwd
    public final void k(MotionEvent motionEvent) {
        ((gue) this.B).onTouch(null, motionEvent);
    }

    @Override // defpackage.hc9
    public final int l(int i) {
        do {
            i = ((mw) this.D).i(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.B).charAt(i - 1)));
        return i;
    }

    public final synchronized void m(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.D) == null) {
                if (((Context) this.B).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    igg.k("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) this.B).getSystemService("power");
                if (powerManager == null) {
                    igg.k("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.D = wakeLockNewWakeLock;
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.D;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    public final z4d n(Object... objArr) {
        Constructor constructorZza;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.D;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                try {
                    constructorZza = ((u4d) this.B).zza();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.D).set(true);
                    constructorZza = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorZza = null;
        }
        if (constructorZza == null) {
            return null;
        }
        try {
            return (z4d) constructorZza.newInstance(objArr);
        } catch (Exception e2) {
            wx3.p("Unexpected error creating extractor", e2);
            return null;
        }
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) throws zzdoy {
        try {
            eff effVar = (eff) ((s3f) this.B).b;
            effVar.b(z);
            try {
                effVar.a.J();
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq e) {
            int i = wxe.b;
            wxe.j("Cannot show rewarded video.", e);
            throw new zzdoy(e.getCause());
        }
    }

    public final void q() {
        WebView webView = (WebView) this.B;
        String strD = ((ukf) this.D).d();
        int i = imc.a;
        if (!lmc.c.b()) {
            throw lmc.a();
        }
        ((WebViewProviderBoundaryInterface) imc.a(webView).A).removeWebMessageListener(strD);
    }

    public final void r(fef fefVar) {
        u("aai", fefVar.w);
        u("request_id", fefVar.n0);
        u("ad_format", fef.a(fefVar.b));
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        Bundle bundle;
        switch (this.A) {
            case 19:
                kie kieVar = (kie) this.D;
                kieVar.I.a(kieVar.H.a(kieVar.F, kieVar.G, false, (String) this.B, (String) obj, kieVar.q(), kieVar.P, kieVar.T), kieVar.O);
                break;
            case 20:
                c.f.execute(new zod((sra) this.D, (byte) 28));
                ((pp) this.B).s((ike) obj);
                break;
            case 22:
                ((ode) obj).b1((String) this.B, (izd) this.D);
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                n7e n7eVar = (n7e) this.D;
                s7e s7eVar = (s7e) this.B;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                try {
                    iud iudVar = lud.M2;
                    kmd kmdVar = kmd.e;
                    if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        n7eVar.g3(parcelFileDescriptor);
                    } else {
                        if (((Boolean) kmdVar.c.a(lud.N2)).booleanValue() && (bundle = s7eVar.N) != null) {
                            coh.B.getClass();
                            bundle.putLong("binder-call-start", System.currentTimeMillis());
                        }
                        n7eVar.U2(parcelFileDescriptor, s7eVar);
                    }
                } catch (RemoteException e) {
                    wxe.b("Service can't call client", e);
                    return;
                }
                break;
        }
    }

    public final void u(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        ((ConcurrentHashMap) this.B).put(str, str2);
    }

    public final void v() {
        ((lye) this.D).b.execute(new kye(this, (byte) 1));
    }

    public final zzt w() {
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.bg)).booleanValue();
        zzt zztVar = zzt.A;
        if (!zBooleanValue) {
            v();
            return zztVar;
        }
        lye lyeVar = (lye) this.D;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.B;
        tye tyeVar = lyeVar.a;
        tyeVar.getClass();
        if (concurrentHashMap.isEmpty()) {
            int i = wxe.b;
            wxe.d("Empty paramMap.");
            return zztVar;
        }
        String strA = tyeVar.f.a(concurrentHashMap);
        wxe.a(strA);
        return tyeVar.d.a(strA, null);
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case 19:
                kie kieVar = (kie) this.D;
                kieVar.I.a(kieVar.H.a(kieVar.F, kieVar.G, false, (String) this.B, null, kieVar.q(), kieVar.P, kieVar.T), null);
                break;
            case 20:
                c.f.execute(new zod((sra) this.D, (byte) 28));
                ((pp) this.B).x(th);
                break;
            case 21:
            case 23:
            default:
                bhf bhfVar = (bhf) this.D;
                bhfVar.d(th);
                bhfVar.a(false);
                ((ehf) this.B).a(bhfVar);
                break;
            case 22:
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                try {
                    n7e n7eVar = (n7e) this.D;
                    uxe uxeVarD = cqe.d(th);
                    n7eVar.Y1(new emd(h5g.g(th.getMessage()) ? uxeVarD.B : th.getMessage(), uxeVarD.A));
                } catch (RemoteException e) {
                    wxe.b("Service can't call client", e);
                    return;
                }
                break;
        }
    }

    public final void y() {
        ((lye) this.D).b.execute(new kye(this, (byte) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zae
    /* JADX INFO: renamed from: zza */
    public final void mo258zza() {
        int i = 0;
        Object[] objArr = 0;
        switch (this.A) {
            case 14:
                wxe.a("callJs > getEngine: Promise rejected");
                ((yae) this.B).c(new zzbvb("Unable to obtain a JavascriptEngine."));
                ((o1e) this.D).z();
                return;
            case 21:
                i0g i0gVar = lte.Q;
                gue gueVar = (gue) this.B;
                Map mapI = gueVar.i();
                if (mapI != null) {
                    int i2 = i0gVar.E;
                    while (i < i2) {
                        Object obj = mapI.get((String) i0gVar.get(i));
                        i++;
                        if (obj != null) {
                            gueVar.onClick((ViewGroup) this.D);
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                ukf ukfVar = (ukf) this.D;
                try {
                    if (!lmc.b("WEB_MESSAGE_LISTENER")) {
                        ukfVar.a();
                        return;
                    }
                    try {
                        q();
                        cpe cpeVar = new cpe(this, (byte) 8);
                        WebView webView = (WebView) this.B;
                        String strD = ukfVar.d();
                        HashSet hashSet = new HashSet(Arrays.asList("*"));
                        if (!lmc.c.b()) {
                            throw lmc.a();
                        }
                        d1e d1eVarA = imc.a(webView);
                        ((WebViewProviderBoundaryInterface) d1eVarA.A).addWebMessageListener(strD, (String[]) hashSet.toArray(new String[0]), new js0(new emc((Object) cpeVar, (byte) (objArr == true ? 1 : 0))));
                        return;
                    } catch (Exception e) {
                        ose.i("Error adding WebView listener", e);
                        ukfVar.a();
                        return;
                    }
                } catch (NoClassDefFoundError unused) {
                    ukfVar.a();
                    return;
                }
        }
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        k4e k4eVar = (k4e) ((foh) this.B).zzb();
        Handler handler = jke.a;
        w1h.e(handler);
        return new b3e(k4eVar, handler, ((gne) this.D).zzb());
    }

    public /* synthetic */ nj9(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ nj9(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
    }

    public /* synthetic */ nj9(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }

    public nj9(WebView webView, ukf ukfVar) {
        this.A = (byte) 29;
        if (webView == null) {
            tw2.o("WebView is null");
            throw null;
        }
        this.B = webView;
        this.D = ukfVar;
    }

    public nj9(u4d u4dVar) {
        this.A = (byte) 9;
        this.B = u4dVar;
        this.D = new AtomicBoolean(false);
    }

    public nj9(sud sudVar) {
        this.A = (byte) 13;
        this.D = sudVar;
        this.B = new HashMap();
    }

    public nj9(lye lyeVar) {
        this.A = (byte) 23;
        this.D = lyeVar;
        this.B = new ConcurrentHashMap();
    }

    public /* synthetic */ nj9(byte b) {
        this.A = b;
    }

    @Override // defpackage.ioh
    public final fef zzb() {
        return (fef) this.D;
    }

    public nj9(tzb tzbVar) {
        this.A = (byte) 4;
        this.D = tzbVar;
        this.B = new x41(4, new byte[4]);
    }

    @Override // defpackage.i3f
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final Object mo276zza() {
        r6c r6cVar = (r6c) this.B;
        int i = r6cVar.B;
        int i2 = r6cVar.D;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        String string = sb.toString();
        if (!TextUtils.isEmpty(string)) {
            return new zjf(new fm4("Google", string, false), (WebView) this.D);
        }
        tw2.o("Version is null or empty");
        return null;
    }

    @Override // defpackage.qdg
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final /* synthetic */ teg mo277zza() {
        AtomicInteger atomicInteger = gde.V;
        teg tegVarMo277zza = ((qdg) this.B).mo277zza();
        byte[] bArr = (byte[]) this.D;
        return new zce(new lag(bArr), bArr.length, tegVarMo277zza);
    }

    @Override // defpackage.xhd
    public final File zza() {
        File file = (File) this.B;
        if (file != null) {
            return file;
        }
        File file2 = new File(((Context) this.D).getCacheDir(), "volley");
        this.B = file2;
        return file2;
    }

    @Override // defpackage.pb9
    public final void b(yib yibVar, vs3 vs3Var, wzb wzbVar) {
    }

    private final void o(Throwable th) {
    }

    private final void t(Object obj) {
    }
}
