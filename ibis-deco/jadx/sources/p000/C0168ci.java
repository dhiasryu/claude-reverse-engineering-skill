package p000;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
import android.util.Base64;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.C2574q;
import com.google.android.gms.internal.ads.zzbad;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzeko;
import com.google.android.gms.internal.ads.zzekw;
import com.google.android.gms.internal.ads.zzekz;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgaa;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzgbs;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import com.google.android.gms.internal.ads.zzzx;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzor;
import com.google.android.gms.internal.measurement.zzov;
import com.google.android.gms.internal.measurement.zzow;
import com.google.android.gms.internal.measurement.zzoy;
import com.google.android.gms.internal.measurement.zzpf;
import com.google.android.gms.internal.measurement.zzsx;
import com.google.android.gms.internal.measurement.zzsz;
import com.google.firebase.messaging.FirebaseMessaging;
import com.pubmatic.sdk.common.POBError;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import net.openid.appauth.AuthorizationManagementActivity;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: renamed from: ci */
/* JADX INFO: loaded from: classes3.dex */
public final class C0168ci implements InterfaceC5140kr, zzfpv, zzgaa, zzdu {

    /* JADX INFO: renamed from: a */
    public boolean f3192a;

    /* JADX INFO: renamed from: b */
    public final Object f3193b;

    /* JADX INFO: renamed from: c */
    public Object f3194c;

    /* JADX INFO: renamed from: d */
    public Object f3195d;

    /* JADX INFO: renamed from: e */
    public Object f3196e;

    /* JADX WARN: Code duplicated, block: B:109:0x027b  */
    /* JADX WARN: Code duplicated, block: B:110:0x027e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0284  */
    /* JADX WARN: Code duplicated, block: B:115:0x029f  */
    /* JADX WARN: Code duplicated, block: B:117:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:120:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:124:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:179:0x0309 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f7  */
    /* JADX WARN: Multi-variable type inference failed */
    public C0168ci(zzpf zzpfVar, m61 m61Var) throws Throwable {
        ic2 ic2VarM25717h;
        Throwable th;
        char c;
        long j;
        String str;
        int i = 1;
        this.f3192a = true;
        zzoy zzoyVar = zzpfVar.f27526a;
        zzor zzorVar = zzpfVar.f27527b;
        zzoyVar.getClass();
        if (zzoyVar.f27521a.isEmpty()) {
            zzor.m18858J().equals(zzorVar);
        }
        this.f3193b = zzorVar.m18859C();
        this.f3194c = zzorVar.m18860D();
        zzorVar.getClass();
        zzorVar.getClass();
        Throwable th2 = null;
        Map mapM18864H = zzorVar.m18863G() == 0 ? null : zzorVar.m18864H();
        if (mapM18864H != null) {
            y71.m33614t(mapM18864H.keySet());
        } else {
            Object[] objArr = jc2.f42922i;
        }
        zzoy zzoyVar2 = zzpfVar.f27526a;
        if (zzoyVar2 == null) {
            try {
                zzov zzovVar = new zzov();
                try {
                    throw null;
                } catch (Throwable th3) {
                    try {
                        zzovVar.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            } catch (IOException e) {
                rr0.m31883n("Failed to inflate raw flags", e);
                throw null;
            }
        }
        char c2 = 3;
        int i2 = 0;
        if (zzorVar.m18863G() > 0) {
            Collection<zzok> collectionValues = zzorVar.m18864H().values();
            if (collectionValues == null) {
                ic2VarM25717h = ic2.f41732g;
            } else {
                C4417eb c4417ebM32890a = v71.m32890a();
                for (zzok zzokVar : collectionValues) {
                    int iM18850Q = zzokVar.m18850Q();
                    int i3 = iM18850Q - 1;
                    if (iM18850Q == 0) {
                        throw null;
                    }
                    if (i3 == 0) {
                        c4417ebM32890a.m25723q(zzokVar.m18838C(), Long.valueOf(zzokVar.m18839D()));
                    } else if (i3 == 1) {
                        c4417ebM32890a.m25723q(zzokVar.m18838C(), Boolean.valueOf(zzokVar.m18840E()));
                    } else if (i3 == 2) {
                        c4417ebM32890a.m25723q(zzokVar.m18838C(), Double.valueOf(zzokVar.m18841F()));
                    } else if (i3 == 3) {
                        c4417ebM32890a.m25723q(zzokVar.m18838C(), zzokVar.m18842G());
                    } else {
                        if (i3 != 4) {
                            C4745jp.m28050f("Could not serialize Flag for override: ".concat(String.valueOf(zzokVar.m18838C())));
                            throw null;
                        }
                        c4417ebM32890a.m25723q(zzokVar.m18838C(), zzokVar.m18843H().m17853t());
                    }
                }
                ic2VarM25717h = c4417ebM32890a.m25717h(false);
            }
            if (!ic2VarM25717h.isEmpty()) {
                HashMap map = new HashMap(ic2VarM25717h);
                z71 z71Var = new z71(rw1.f51998a);
                k63 it = zzoyVar2.f27521a.iterator();
                while (true) {
                    o71 o71Var = (o71) it;
                    if (!o71Var.hasNext()) {
                        for (String str2 : map.keySet()) {
                            Object obj = map.get(str2);
                            int length = str2.length();
                            if (length > 19 || length == 0) {
                                th = th2;
                                c = c2;
                            } else {
                                c = c2;
                                long jCharAt = str2.charAt(i2) - '0';
                                if (jCharAt < 1 || jCharAt > 9) {
                                    th = th2;
                                } else {
                                    int i4 = i;
                                    while (true) {
                                        if (i4 >= length) {
                                            th = th2;
                                            if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                                j = jCharAt;
                                                break;
                                            }
                                            break;
                                        }
                                        int iCharAt = str2.charAt(i4) - '0';
                                        th = th2;
                                        if (!((iCharAt < 0) | (iCharAt > 9))) {
                                            jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                            i4++;
                                            th2 = th;
                                        }
                                    }
                                    if (j == 0) {
                                        str = str2;
                                    } else {
                                        str = th;
                                    }
                                    if (obj instanceof String) {
                                        z71Var.m27923a(new zzow(j, str, 4, 0L, obj));
                                    } else if (obj instanceof byte[]) {
                                        z71Var.m27923a(new zzow(j, str, 5, 0L, obj));
                                    } else if (obj instanceof Boolean) {
                                        z71Var.m27923a(new zzow(j, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                    } else if (obj instanceof Long) {
                                        z71Var.m27923a(new zzow(j, str, 2, ((Long) obj).longValue(), null));
                                    } else {
                                        if (obj instanceof Double) {
                                            String strValueOf = String.valueOf(obj);
                                            C4745jp.m28050f(AbstractC5618wx.m33256o(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                            throw th;
                                        }
                                        z71Var.m27923a(new zzow(j, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                    }
                                    c2 = c;
                                    th2 = th;
                                    i = 1;
                                    i2 = 0;
                                }
                            }
                            j = 0;
                            if (j == 0) {
                                str = str2;
                            } else {
                                str = th;
                            }
                            if (obj instanceof String) {
                                z71Var.m27923a(new zzow(j, str, 4, 0L, obj));
                            } else if (obj instanceof byte[]) {
                                z71Var.m27923a(new zzow(j, str, 5, 0L, obj));
                            } else if (obj instanceof Boolean) {
                                z71Var.m27923a(new zzow(j, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                            } else if (obj instanceof Long) {
                                z71Var.m27923a(new zzow(j, str, 2, ((Long) obj).longValue(), null));
                            } else {
                                if (obj instanceof Double) {
                                    String strValueOf2 = String.valueOf(obj);
                                    C4745jp.m28050f(AbstractC5618wx.m33256o(new StringBuilder(str2.length() + 28 + strValueOf2.length()), "Cannot serialize override ", str2, ": ", strValueOf2));
                                    throw th;
                                }
                                z71Var.m27923a(new zzow(j, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                            }
                            c2 = c;
                            th2 = th;
                            i = 1;
                            i2 = 0;
                        }
                        zzoyVar2 = new zzoy(z71Var.m33915i());
                        break;
                    }
                    zzow zzowVar = (zzow) o71Var.next();
                    Object obj2 = zzowVar.f27515b;
                    long j2 = zzowVar.f27514a;
                    Object objRemove = map.remove(obj2 == null ? Long.toString(j2) : obj2);
                    if (objRemove == null) {
                        z71Var.m27923a(zzowVar);
                    } else if (objRemove instanceof String) {
                        z71Var.m27923a(new zzow(zzowVar.f27514a, zzowVar.f27515b, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        z71Var.m27923a(new zzow(zzowVar.f27514a, zzowVar.f27515b, 5, 0L, objRemove));
                    } else if (objRemove instanceof Boolean) {
                        z71Var.m27923a(new zzow(zzowVar.f27514a, zzowVar.f27515b, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (objRemove instanceof Long) {
                        z71Var.m27923a(new zzow(zzowVar.f27514a, zzowVar.f27515b, 2, ((Long) objRemove).longValue(), null));
                    } else {
                        if (!(objRemove instanceof Double)) {
                            String string = zzowVar.f27515b;
                            string = string == null ? Long.toString(j2) : string;
                            String string2 = objRemove.toString();
                            throw new IllegalStateException(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(string).length() + 46 + string2.length()), "Cannot serialize override for existing flag ", string, ": ", string2));
                        }
                        z71Var.m27923a(new zzow(zzowVar.f27514a, zzowVar.f27515b, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                    }
                }
            }
        }
        b81 b81Var = zzoyVar2.f27521a;
        int size = ((kc2) b81Var).f45591g.size() + 3;
        o53.m30650i(size, "expectedSize");
        C4417eb c4417eb = new C4417eb(size, 2);
        k63 it2 = b81Var.iterator();
        while (true) {
            o71 o71Var2 = (o71) it2;
            if (!o71Var2.hasNext()) {
                c4417eb.m25723q("__phenotype_server_token", zzorVar.m18861E());
                c4417eb.m25723q("__phenotype_snapshot_token", zzorVar.m18859C());
                c4417eb.m25723q("__phenotype_configuration_version", Long.valueOf(zzorVar.m18862F()));
                this.f3195d = c4417eb.m25717h(false);
                this.f3196e = m61Var;
                return;
            }
            zzow zzowVar2 = (zzow) o71Var2.next();
            String string3 = zzowVar2.f27515b;
            if (string3 == null) {
                string3 = Long.toString(zzowVar2.f27514a);
            }
            c4417eb.m25723q(string3, zzowVar2.m18865a());
        }
    }

    /* JADX INFO: renamed from: D */
    public static String m1759D(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        zzbad zzbadVarM14013F = zzbae.m14013F();
        zzbadVarM14013F.m16998k();
        ((zzbae) zzbadVarM14013F.f25551b).m14017J(5);
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArr.length, bArr);
        zzbadVarM14013F.m16998k();
        ((zzbae) zzbadVarM14013F.f25551b).m14014G(xx4VarM16957C);
        return Base64.encodeToString(((zzbae) zzbadVarM14013F.m16999l()).m16947i(), 11);
    }

    /* JADX INFO: renamed from: h */
    public static int m1760h(C5103jr c5103jr, int i) {
        int iHashCode = c5103jr.f45176b.hashCode() + (c5103jr.f45175a * 31);
        pa0 pa0Var = c5103jr.f45179e;
        if (i < 2) {
            long jM30986a = p20.m30986a(pa0Var);
            return (iHashCode * 31) + ((int) (jM30986a ^ (jM30986a >>> 32)));
        }
        return pa0Var.hashCode() + (iHashCode * 31);
    }

    /* JADX INFO: renamed from: m */
    public static C5103jr m1761m(int i, DataInputStream dataInputStream) throws IOException {
        pa0 pa0VarM33636p;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            C4528hb c4528hb = new C4528hb((byte) 0, 21);
            c4528hb.m26987d(Long.valueOf(j), "exo_len");
            pa0VarM33636p = pa0.f49852c.m31114b(c4528hb);
        } else {
            pa0VarM33636p = C5669ya.m33636p(dataInputStream);
        }
        return new C5103jr(i2, utf, pa0VarM33636p);
    }

    /* JADX INFO: renamed from: A */
    public synchronized boolean m1762A() {
        Object obj;
        try {
            obj = this.f3193b;
        } catch (Exception e) {
            throw new zzgbq(e, POBError.AD_ALREADY_SHOWN);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    /* JADX INFO: renamed from: B */
    public synchronized void m1763B() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj = this.f3193b;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((zzfzx) this.f3196e).mo15819b(POBError.CLIENT_SIDE_AUCTION_LOST, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgbq(e, 2003);
        }
    }

    /* JADX INFO: renamed from: C */
    public synchronized int m1764C() {
        Object obj;
        try {
            obj = this.f3193b;
        } catch (Exception e) {
            throw new zzgbq(e, 2006);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    /* JADX INFO: renamed from: E */
    public synchronized byte[] m1765E(Map map) {
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.f3193b;
        } catch (Exception e) {
            ((zzfzx) this.f3196e).mo15820c(2007, System.currentTimeMillis() - jCurrentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    /* JADX INFO: renamed from: a */
    public void m1766a() {
        synchronized (((C5722zq) this.f3196e)) {
            try {
                if (this.f3192a) {
                    return;
                }
                this.f3192a = true;
                o73.m30703c((yn2) this.f3194c);
                try {
                    ((C4466fn) this.f3193b).m26257a();
                } catch (IOException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public IOException m1767c(boolean z, boolean z2, IOException iOException) {
        g21 g21Var = (g21) this.f3194c;
        if (iOException != null) {
            m1778p(iOException);
        }
        if (z2) {
            if (iOException != null) {
                g21Var.getClass();
            } else {
                g21Var.getClass();
            }
        }
        if (z) {
            if (iOException != null) {
                g21Var.getClass();
            } else {
                g21Var.getClass();
            }
        }
        return ((t23) this.f3193b).m32247c(this, z2, z, iOException);
    }

    /* JADX INFO: renamed from: e */
    public void m1769e() {
        if (this.f3192a) {
            C4745jp.m28050f("Service has been disposed and rendered inoperable");
        }
    }

    /* JADX INFO: renamed from: g */
    public void m1771g() {
        if (this.f3192a) {
            return;
        }
        x13 x13Var = (x13) this.f3195d;
        synchronized (x13Var) {
            try {
                if (((k50) x13Var.f56097e) != null) {
                    Context context = (Context) ((WeakReference) x13Var.f56094b).get();
                    if (context != null) {
                        context.unbindService((k50) x13Var.f56097e);
                    }
                    ((AtomicReference) x13Var.f56095c).set(null);
                    ck1.m1797a("CustomTabsService is disconnected", new Object[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f3192a = true;
    }

    /* JADX INFO: renamed from: i */
    public synchronized void m1772i() {
        try {
            if (this.f3192a) {
                return;
            }
            Boolean boolM1776n = m1776n();
            this.f3195d = boolM1776n;
            if (boolM1776n == null) {
                rr0 rr0Var = new rr0(4);
                this.f3194c = rr0Var;
                ul0 ul0Var = (ul0) ((yt2) this.f3193b);
                ul0Var.m32597a(ul0Var.f53988c, rr0Var);
            }
            this.f3192a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public synchronized boolean m1773j() {
        Boolean bool;
        try {
            m1772i();
            bool = (Boolean) this.f3195d;
        } catch (Throwable th) {
            throw th;
        }
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.f3196e).f29248a.m31603g();
    }

    /* JADX INFO: renamed from: k */
    public void m1774k(C5676yh c5676yh, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        m1769e();
        x13 x13Var = (x13) this.f3195d;
        CountDownLatch countDownLatch = (CountDownLatch) x13Var.f56096d;
        d60 d60Var = null;
        try {
            countDownLatch.await(1L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            ck1.m1798c().m1799d(4, null, "Interrupted while waiting for browser connection", new Object[0]);
            countDownLatch.countDown();
        }
        t50 t50Var = (t50) ((AtomicReference) x13Var.f56095c).get();
        if (t50Var != null) {
            d60 d60VarM32283c = t50Var.m32283c(null);
            if (d60VarM32283c == null) {
                ck1.m1798c().m1799d(5, null, "Failed to create custom tabs session through custom tabs client", new Object[0]);
            } else {
                d60Var = d60VarM32283c;
            }
        }
        y50 y50VarM33342a = new x50(d60Var).m33342a();
        Context context = (Context) this.f3193b;
        m1769e();
        pendingIntent.getClass();
        m1769e();
        C5572vo c5572vo = (C5572vo) this.f3196e;
        if (c5572vo == null) {
            throw new ActivityNotFoundException();
        }
        Boolean bool = c5572vo.f55000d;
        Uri.Builder builderAppendQueryParameter = ((Uri) c5676yh.f57335a.f57263b).buildUpon().appendQueryParameter(ServerProtocol.DIALOG_PARAM_REDIRECT_URI, c5676yh.f57342h.toString()).appendQueryParameter("client_id", c5676yh.f57336b).appendQueryParameter(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, c5676yh.f57341g);
        lb1.m29702g(builderAppendQueryParameter, ServerProtocol.DIALOG_PARAM_DISPLAY, c5676yh.f57337c);
        lb1.m29702g(builderAppendQueryParameter, "login_hint", c5676yh.f57338d);
        lb1.m29702g(builderAppendQueryParameter, "prompt", c5676yh.f57339e);
        lb1.m29702g(builderAppendQueryParameter, "ui_locales", c5676yh.f57340f);
        lb1.m29702g(builderAppendQueryParameter, ServerProtocol.DIALOG_PARAM_STATE, c5676yh.f57344j);
        lb1.m29702g(builderAppendQueryParameter, "nonce", c5676yh.f57345k);
        lb1.m29702g(builderAppendQueryParameter, "scope", c5676yh.f57343i);
        lb1.m29702g(builderAppendQueryParameter, "response_mode", c5676yh.f57349o);
        if (c5676yh.f57346l != null) {
            builderAppendQueryParameter.appendQueryParameter(ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE, c5676yh.f57347m).appendQueryParameter(ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE_METHOD, c5676yh.f57348n);
        }
        lb1.m29702g(builderAppendQueryParameter, "claims", c5676yh.f57350p);
        lb1.m29702g(builderAppendQueryParameter, "claims_locales", c5676yh.f57351q);
        for (Map.Entry entry : c5676yh.f57352r.entrySet()) {
            builderAppendQueryParameter.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Uri uriBuild = builderAppendQueryParameter.build();
        Intent intent = bool.booleanValue() ? y50VarM33342a.f57115a : new Intent("android.intent.action.VIEW");
        intent.setPackage(c5572vo.f54997a);
        intent.setData(uriBuild);
        ck1.m1797a("Using %s as browser for auth, custom tab = %s", intent.getPackage(), bool.toString());
        int i = AuthorizationManagementActivity.f48159M;
        Intent intent2 = new Intent(context, (Class<?>) AuthorizationManagementActivity.class);
        intent2.putExtra("authIntent", intent);
        intent2.putExtra("authRequest", c5676yh.mo26600a());
        intent2.putExtra("authRequestType", "authorization");
        intent2.putExtra("completeIntent", pendingIntent);
        intent2.putExtra("cancelIntent", pendingIntent2);
        for (Context baseContext = context; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            if (baseContext instanceof Activity) {
                context.startActivity(intent2);
            }
        }
        intent2.addFlags(268435456);
        context.startActivity(intent2);
    }

    /* JADX INFO: renamed from: l */
    public void m1775l(pz2 pz2Var, InterfaceC0132bi interfaceC0132bi) {
        m1769e();
        ck1.m1797a("Initiating code exchange request to %s", (Uri) pz2Var.f50387a.f57264c);
        z12 z12Var = (z12) this.f3194c;
        z12Var.getClass();
        new AsyncTaskC0019ai(pz2Var, interfaceC0132bi, Boolean.valueOf(z12Var.f57794b)).execute(new Void[0]);
    }

    /* JADX INFO: renamed from: n */
    public Boolean m1776n() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        qr0 qr0Var = ((FirebaseMessaging) this.f3196e).f29248a;
        qr0Var.m31599a();
        Context context = qr0Var.f51100a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public sd2 m1777o(boolean z) throws IOException {
        try {
            sd2 responseHeaders = ((nm0) this.f3196e).readResponseHeaders(z);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            gy1.f40439b.getClass();
            responseHeaders.f52373m = this;
            return responseHeaders;
        } catch (IOException e) {
            ((g21) this.f3194c).getClass();
            m1778p(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m1778p(IOException iOException) {
        om0 om0Var = (om0) this.f3195d;
        synchronized (((ha2) om0Var.f49295d)) {
            om0Var.f49292a = true;
        }
        ga2 ga2VarConnection = ((nm0) this.f3196e).connection();
        synchronized (ga2VarConnection.f39827b) {
            try {
                if (iOException instanceof StreamResetException) {
                    int i = ((StreamResetException) iOException).f49262a;
                    if (i == 5) {
                        int i2 = ga2VarConnection.f39839n + 1;
                        ga2VarConnection.f39839n = i2;
                        if (i2 > 1) {
                            ga2VarConnection.f39836k = true;
                            ga2VarConnection.f39837l++;
                        }
                    } else if (i != 6) {
                        ga2VarConnection.f39836k = true;
                        ga2VarConnection.f39837l++;
                    }
                } else {
                    if (!(ga2VarConnection.f39833h != null) || (iOException instanceof ConnectionShutdownException)) {
                        ga2VarConnection.f39836k = true;
                        if (ga2VarConnection.f39838m == 0) {
                            if (iOException != null) {
                                ga2VarConnection.f39827b.m26969a(ga2VarConnection.f39828c, iOException);
                            }
                            ga2VarConnection.f39837l++;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public synchronized String m1783u(Context context) {
        byte[] bArrM1765E;
        try {
            HashMap mapZzb = ((zzgbs) this.f3195d).zzb();
            mapZzb.put("f", "q");
            mapZzb.put("ctx", context);
            mapZzb.put("aid", null);
            bArrM1765E = m1765E(mapZzb);
            if (this.f3192a) {
                mapZzb.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return m1759D(bArrM1765E);
    }

    /* JADX INFO: renamed from: v */
    public synchronized String m1784v(Context context, View view, Activity activity) {
        byte[] bArrM1765E;
        try {
            HashMap mapMo15861L = ((zzgbs) this.f3195d).mo15861L();
            mapMo15861L.put("f", "v");
            mapMo15861L.put("ctx", context);
            mapMo15861L.put("aid", null);
            mapMo15861L.put(ViewHierarchyConstants.VIEW_KEY, view);
            mapMo15861L.put("act", activity);
            bArrM1765E = m1765E(mapMo15861L);
            if (this.f3192a) {
                mapMo15861L.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return m1759D(bArrM1765E);
    }

    /* JADX INFO: renamed from: y */
    public synchronized String m1787y(Context context, String str, View view, Activity activity) {
        byte[] bArrM1765E;
        try {
            HashMap mapMo15859A1 = ((zzgbs) this.f3195d).mo15859A1();
            mapMo15859A1.put("f", "c");
            mapMo15859A1.put("ctx", context);
            mapMo15859A1.put("cs", str);
            mapMo15859A1.put("aid", null);
            mapMo15859A1.put(ViewHierarchyConstants.VIEW_KEY, view);
            mapMo15859A1.put("act", activity);
            bArrM1765E = m1765E(mapMo15859A1);
            if (this.f3192a) {
                mapMo15859A1.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return m1759D(bArrM1765E);
    }

    /* JADX INFO: renamed from: z */
    public synchronized void m1788z(MotionEvent motionEvent) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapMo15860K = ((zzgbs) this.f3195d).mo15860K();
            mapMo15860K.put("aid", null);
            mapMo15860K.put("evt", motionEvent);
            Object obj = this.f3193b;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, mapMo15860K);
            ((zzfzx) this.f3196e).mo15819b(3003, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgbq(e, 2005);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0125 */
    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object mo1089b(Object obj) {
        long j;
        long j2;
        int i;
        zzekw zzekwVar = ((C2574q) this.f3193b).f15180b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (zzekwVar.f21816a.mo12579l()) {
            return null;
        }
        zzbiw.zzaf.zzd zzdVar = (zzbiw.zzaf.zzd) this.f3196e;
        zzbiw.zzab zzabVar = (zzbiw.zzab) this.f3195d;
        ArrayList arrayList = (ArrayList) this.f3194c;
        boolean z = this.f3192a;
        zzbiw.zzaf.zza.C5829zza c5829zzaM14230V = zzbiw.zzaf.zza.m14230V();
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14235J(arrayList);
        Context context = zzekwVar.f21811c;
        zzbiw.zzq zzqVar = Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? zzbiw.zzq.ENUM_TRUE : zzbiw.zzq.ENUM_FALSE;
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14238M(zzqVar);
        zzt zztVar = zzt.f14099C;
        zzbiw.zzq zzqVarMo12645a = zztVar.f14107f.mo12645a(context, zzekwVar.f21813e);
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14239N(zzqVarMo12645a);
        zzeko zzekoVar = zzekwVar.f21814f;
        synchronized (zzekoVar.f21805h) {
            j = zzekoVar.f21800c;
        }
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14233H(j);
        synchronized (zzekoVar) {
            synchronized (zzekoVar.f21807j) {
                try {
                    j2 = zzekoVar.f21802e;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14234I(j2);
        synchronized (zzekoVar.f21804g) {
            i = zzekoVar.f21799b;
        }
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14240O(i);
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14242Q(zzdVar);
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14236K(zzabVar);
        zzbiw.zzq zzqVar2 = zzekwVar.f21815g;
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14241P(zzqVar2);
        zzbiw.zzq zzqVar3 = z ? zzbiw.zzq.ENUM_TRUE : zzbiw.zzq.ENUM_FALSE;
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14232G(zzqVar3);
        long jM15308a = zzekoVar.m15308a();
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14243R(jM15308a);
        zztVar.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14231F(jCurrentTimeMillis);
        zzbiw.zzq zzqVar4 = Settings.Global.getInt(context.getContentResolver(), "wifi_on", 0) != 0 ? zzbiw.zzq.ENUM_TRUE : zzbiw.zzq.ENUM_FALSE;
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14237L(zzqVar4);
        byte[] bArrM16947i = ((zzbiw.zzaf.zza) c5829zzaM14230V.m16999l()).m16947i();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'completed_requests'");
        if (!z) {
            sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'failed_requests'");
        }
        zzekz.m15312b(sQLiteDatabase, zzekwVar.f21814f.m15308a(), bArrM16947i);
        return null;
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: d */
    public void mo1768d(HashMap map) throws Throwable {
        C4528hb c4528hb = (C4528hb) this.f3195d;
        DataOutputStream dataOutputStream = null;
        try {
            C5563vf c5563vfM26985I = c4528hb.m26985I();
            ie2 ie2Var = (ie2) this.f3196e;
            if (ie2Var == null) {
                this.f3196e = new ie2(c5563vfM26985I);
            } else {
                ie2Var.m27435a(c5563vfM26985I);
            }
            DataOutputStream dataOutputStream2 = new DataOutputStream((ie2) this.f3196e);
            try {
                dataOutputStream2.writeInt(2);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(map.size());
                int iM1760h = 0;
                for (C5103jr c5103jr : map.values()) {
                    dataOutputStream2.writeInt(c5103jr.f45175a);
                    dataOutputStream2.writeUTF(c5103jr.f45176b);
                    C5669ya.m33637q(c5103jr.f45179e, dataOutputStream2);
                    iM1760h += m1760h(c5103jr, 2);
                }
                dataOutputStream2.writeInt(iM1760h);
                dataOutputStream2.close();
                ((File) c4528hb.f40792c).delete();
                int i = p73.f49779a;
                this.f3192a = false;
            } catch (Throwable th) {
                th = th;
                dataOutputStream = dataOutputStream2;
                p73.m31047f(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: f */
    public void mo1770f(C5103jr c5103jr, boolean z) {
        this.f3192a = true;
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: q */
    public void mo1779q(C5103jr c5103jr) {
        this.f3192a = true;
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: r */
    public boolean mo1780r() {
        C4528hb c4528hb = (C4528hb) this.f3195d;
        return ((File) c4528hb.f40791b).exists() || ((File) c4528hb.f40792c).exists();
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: s */
    public void mo1781s(HashMap map) throws Throwable {
        if (this.f3192a) {
            mo1768d(map);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: w */
    public void mo1785w(HashMap map, SparseArray sparseArray) throws Throwable {
        DataInputStream dataInputStream;
        s80.m32070n(!this.f3192a);
        Cipher cipher = (Cipher) this.f3193b;
        C4528hb c4528hb = (C4528hb) this.f3195d;
        File file = (File) c4528hb.f40791b;
        File file2 = (File) c4528hb.f40791b;
        File file3 = (File) c4528hb.f40792c;
        if (file.exists() || file3.exists()) {
            DataInputStream dataInputStream2 = null;
            try {
                if (file3.exists()) {
                    file2.delete();
                    file3.renameTo(file2);
                }
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
                DataInputStream dataInputStream3 = new DataInputStream(bufferedInputStream);
                try {
                    int i = dataInputStream3.readInt();
                    if (i < 0 || i > 2) {
                        p73.m31047f(dataInputStream3);
                    } else {
                        if ((dataInputStream3.readInt() & 1) == 0) {
                            dataInputStream = dataInputStream3;
                        } else if (cipher == null) {
                            p73.m31047f(dataInputStream3);
                        } else {
                            byte[] bArr = new byte[16];
                            dataInputStream3.readFully(bArr);
                            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                            try {
                                int i2 = p73.f49779a;
                                cipher.init(2, (SecretKeySpec) this.f3194c, ivParameterSpec);
                                dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, cipher));
                            } catch (InvalidAlgorithmParameterException e) {
                                e = e;
                                throw new IllegalStateException(e);
                            } catch (InvalidKeyException e2) {
                                e = e2;
                                throw new IllegalStateException(e);
                            }
                        }
                        try {
                            int i3 = dataInputStream.readInt();
                            int iM1760h = 0;
                            for (int i4 = 0; i4 < i3; i4++) {
                                C5103jr c5103jrM1761m = m1761m(i, dataInputStream);
                                String str = c5103jrM1761m.f45176b;
                                map.put(str, c5103jrM1761m);
                                sparseArray.put(c5103jrM1761m.f45175a, str);
                                iM1760h += m1760h(c5103jrM1761m, i);
                            }
                            int i5 = dataInputStream.readInt();
                            boolean z = dataInputStream.read() == -1;
                            if (i5 == iM1760h && z) {
                                p73.m31047f(dataInputStream);
                                return;
                            }
                            p73.m31047f(dataInputStream);
                        } catch (IOException unused) {
                            dataInputStream2 = dataInputStream;
                            if (dataInputStream2 != null) {
                                p73.m31047f(dataInputStream2);
                            }
                        } catch (Throwable th) {
                            dataInputStream2 = dataInputStream;
                            th = th;
                            if (dataInputStream2 != null) {
                                p73.m31047f(dataInputStream2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException unused2) {
                    dataInputStream2 = dataInputStream3;
                } catch (Throwable th2) {
                    th = th2;
                    dataInputStream2 = dataInputStream3;
                }
            } catch (IOException unused3) {
            } catch (Throwable th3) {
                th = th3;
            }
            map.clear();
            sparseArray.clear();
            file2.delete();
            file3.delete();
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: x */
    public void mo1786x() {
        C4528hb c4528hb = (C4528hb) this.f3195d;
        ((File) c4528hb.f40791b).delete();
        ((File) c4528hb.f40792c).delete();
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: t */
    public void mo1782t(long j) {
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        ((zzye) obj).mo17197g(0, ((zzyd) this.f3193b).f26371a, (zzxk) this.f3194c, (zzxp) this.f3195d, (IOException) this.f3196e, this.f3192a);
    }

    public C0168ci(zzzx zzzxVar, boolean[] zArr) {
        this.f3193b = zzzxVar;
        this.f3194c = zArr;
        int i = zzzxVar.f26445a;
        this.f3195d = new boolean[i];
        this.f3196e = new boolean[i];
    }

    public /* synthetic */ C0168ci(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.f3193b = obj;
        this.f3194c = obj2;
        this.f3195d = obj3;
        this.f3196e = obj4;
        this.f3192a = z;
    }

    public /* synthetic */ C0168ci(C2574q c2574q, boolean z, ArrayList arrayList, zzbiw.zzab zzabVar, zzbiw.zzaf.zzd zzdVar) {
        this.f3193b = c2574q;
        this.f3192a = z;
        this.f3194c = arrayList;
        this.f3195d = zzabVar;
        this.f3196e = zzdVar;
    }

    public C0168ci(zzsx zzsxVar, m61 m61Var) {
        this.f3192a = false;
        zzsx.m18925K().equals(zzsxVar);
        this.f3193b = zzsxVar.m18926C();
        this.f3194c = zzsxVar.m18927D();
        int i = y71.f57181c;
        Object[] objArr = jc2.f42922i;
        int iM18931H = zzsxVar.m18931H() + 3;
        o53.m30650i(iM18931H, "expectedSize");
        C4417eb c4417eb = new C4417eb(iM18931H, 2);
        for (zzsz zzszVar : zzsxVar.m18930G()) {
            int iM18950P = zzszVar.m18950P();
            int i2 = iM18950P - 1;
            if (iM18950P == 0) {
                throw null;
            }
            if (i2 == 0) {
                c4417eb.m25723q(zzszVar.m18938C(), Long.valueOf(zzszVar.m18939D()));
            } else if (i2 == 1) {
                c4417eb.m25723q(zzszVar.m18938C(), Boolean.valueOf(zzszVar.m18940E()));
            } else if (i2 == 2) {
                c4417eb.m25723q(zzszVar.m18938C(), Double.valueOf(zzszVar.m18941F()));
            } else if (i2 == 3) {
                c4417eb.m25723q(zzszVar.m18938C(), zzszVar.m18942G());
            } else if (i2 == 4) {
                c4417eb.m25723q(zzszVar.m18938C(), zzszVar.m18943H().m17853t());
            }
        }
        c4417eb.m25723q("__phenotype_server_token", zzsxVar.m18928E());
        c4417eb.m25723q("__phenotype_snapshot_token", zzsxVar.m18926C());
        c4417eb.m25723q("__phenotype_configuration_version", Long.valueOf(zzsxVar.m18929F()));
        this.f3195d = c4417eb.m25717h(false);
        this.f3196e = m61Var;
    }

    public C0168ci(t23 t23Var, fa2 fa2Var, g21 g21Var, om0 om0Var, nm0 nm0Var) {
        this.f3193b = t23Var;
        this.f3194c = g21Var;
        this.f3195d = om0Var;
        this.f3196e = nm0Var;
    }

    public C0168ci(Context context, z12 z12Var) {
        int i;
        InterfaceC5609wo interfaceC5609wo = (InterfaceC5609wo) z12Var.f57795c;
        Intent intent = AbstractC5646xo.f56644a;
        PackageManager packageManager = context.getPackageManager();
        ArrayList arrayList = new ArrayList();
        Intent intent2 = AbstractC5646xo.f56644a;
        int i2 = 0;
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent2, 0);
        String str = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intent2, 131136)) {
            IntentFilter intentFilter = resolveInfo.filter;
            if (intentFilter != null && intentFilter.hasAction("android.intent.action.VIEW") && resolveInfo.filter.hasCategory("android.intent.category.BROWSABLE") && resolveInfo.filter.schemesIterator() != null && resolveInfo.filter.authoritiesIterator() == null) {
                Iterator<String> itSchemesIterator = resolveInfo.filter.schemesIterator();
                boolean zEquals = false;
                boolean zEquals2 = false;
                while (itSchemesIterator.hasNext()) {
                    String next = itSchemesIterator.next();
                    zEquals |= "http".equals(next);
                    zEquals2 |= TournamentShareDialogURIBuilder.scheme.equals(next);
                    if (zEquals && zEquals2) {
                        try {
                            PackageInfo packageInfo = packageManager.getPackageInfo(resolveInfo.activityInfo.packageName, 64);
                            String str2 = resolveInfo.activityInfo.packageName;
                            Intent intent3 = new Intent();
                            intent3.setAction("android.support.customtabs.action.CustomTabsService");
                            intent3.setPackage(str2);
                            if (packageManager.resolveService(intent3, 0) != null) {
                                i = 1;
                                C5572vo c5572vo = new C5572vo(packageInfo, true);
                                if (resolveInfo.activityInfo.packageName.equals(str)) {
                                    arrayList.add(0, c5572vo);
                                } else {
                                    arrayList.add(c5572vo);
                                    i = 0;
                                }
                            } else {
                                i = 0;
                            }
                            C5572vo c5572vo2 = new C5572vo(packageInfo, false);
                            if (resolveInfo.activityInfo.packageName.equals(str)) {
                                arrayList.add(i, c5572vo2);
                                break;
                            } else {
                                arrayList.add(c5572vo2);
                                break;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                }
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        C5572vo c5572vo3 = null;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            C5572vo c5572vo4 = (C5572vo) obj;
            if (interfaceC5609wo.mo32158a(c5572vo4)) {
                if (c5572vo4.f55000d.booleanValue()) {
                    c5572vo3 = c5572vo4;
                    break;
                } else if (c5572vo3 == null) {
                    c5572vo3 = c5572vo4;
                }
            }
        }
        x13 x13Var = new x13(context);
        this.f3192a = false;
        this.f3193b = context;
        this.f3194c = z12Var;
        this.f3195d = x13Var;
        this.f3196e = c5572vo3;
        if (c5572vo3 == null || !c5572vo3.f55000d.booleanValue()) {
            return;
        }
        String str3 = c5572vo3.f54997a;
        synchronized (x13Var) {
            try {
                if (((k50) x13Var.f56097e) != null) {
                    return;
                }
                x13Var.f56097e = new k50(x13Var, i2);
                Context context2 = (Context) ((WeakReference) x13Var.f56094b).get();
                if (context2 == null || !t50.m32281a(context2, str3, (k50) x13Var.f56097e)) {
                    ck1.m1798c().m1799d(4, null, "Unable to bind custom tabs service", new Object[0]);
                    ((CountDownLatch) x13Var.f56096d).countDown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public C0168ci(C5722zq c5722zq, C4466fn c4466fn) {
        this.f3196e = c5722zq;
        this.f3193b = c4466fn;
        yn2 yn2VarM26260e = c4466fn.m26260e(1);
        this.f3194c = yn2VarM26260e;
        this.f3195d = new C5499tq(this, yn2VarM26260e, c4466fn);
    }

    public C0168ci(File file) {
        this.f3193b = null;
        this.f3194c = null;
        this.f3195d = new C4528hb(file);
    }

    public C0168ci(FirebaseMessaging firebaseMessaging, yt2 yt2Var) {
        this.f3196e = firebaseMessaging;
        this.f3193b = yt2Var;
    }
}
