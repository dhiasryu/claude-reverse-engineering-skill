package p000;

import android.net.Uri;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.preferences.protobuf.AbstractC0040e;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.media3.common.C0073b;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.internal.consent_sdk.zzqp;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public class kj0 implements x00, p30, InterfaceC5620wz, mo2, ol1, zj2, zzqp {

    /* JADX INFO: renamed from: i */
    public static final kj0 f45784i;

    /* JADX INFO: renamed from: j */
    public static final kj0 f45785j;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45802a;

    /* JADX INFO: renamed from: b */
    public static final kj0 f45777b = new kj0(1);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ kj0 f45778c = new kj0(2);

    /* JADX INFO: renamed from: d */
    public static final kj0 f45779d = new kj0(3);

    /* JADX INFO: renamed from: e */
    public static final kj0 f45780e = new kj0(4);

    /* JADX INFO: renamed from: f */
    public static final kj0 f45781f = new kj0(5);

    /* JADX INFO: renamed from: g */
    public static final kj0 f45782g = new kj0(6);

    /* JADX INFO: renamed from: h */
    public static final kj0 f45783h = new kj0(7);

    /* JADX INFO: renamed from: k */
    public static final kj0 f45786k = new kj0(9);

    /* JADX INFO: renamed from: l */
    public static final kj0 f45787l = new kj0(10);

    /* JADX INFO: renamed from: m */
    public static final kj0 f45788m = new kj0(11);

    /* JADX INFO: renamed from: n */
    public static final kj0 f45789n = new kj0(12);

    /* JADX INFO: renamed from: o */
    public static final kj0 f45790o = new kj0(13);

    /* JADX INFO: renamed from: p */
    public static final kj0 f45791p = new kj0(14);

    /* JADX INFO: renamed from: q */
    public static final kj0 f45792q = new kj0(15);

    /* JADX INFO: renamed from: r */
    public static final kj0 f45793r = new kj0(16);

    /* JADX INFO: renamed from: s */
    public static final gk2 f45794s = new gk2(null, null, null, null, null);

    /* JADX INFO: renamed from: t */
    public static final kj0 f45795t = new kj0(17);

    /* JADX INFO: renamed from: u */
    public static final kj0 f45796u = new kj0(18);

    /* JADX INFO: renamed from: v */
    public static final kj0 f45797v = new kj0(19);

    /* JADX INFO: renamed from: w */
    public static final kj0 f45798w = new kj0(20);

    /* JADX INFO: renamed from: x */
    public static final kj0 f45799x = new kj0(21);

    /* JADX INFO: renamed from: y */
    public static final kj0 f45800y = new kj0(22);

    /* JADX INFO: renamed from: z */
    public static final kj0 f45801z = new kj0(23);

    /* JADX INFO: renamed from: A */
    public static final kj0 f45771A = new kj0(24);

    /* JADX INFO: renamed from: B */
    public static final kj0 f45772B = new kj0(25);

    /* JADX INFO: renamed from: C */
    public static final kj0 f45773C = new kj0(26);

    /* JADX INFO: renamed from: D */
    public static final kj0 f45774D = new kj0(27);

    /* JADX INFO: renamed from: E */
    public static final kj0 f45775E = new kj0(28);

    /* JADX INFO: renamed from: F */
    public static final kj0 f45776F = new kj0(29);

    static {
        int i = 8;
        f45784i = new kj0(i);
        f45785j = new kj0(i);
    }

    public /* synthetic */ kj0(int i) {
        this.f45802a = i;
    }

    @Override // p000.x00
    public void configure(zk0 zk0Var) {
        C4461fi c4461fi = C4461fi.f39066a;
        od1 od1Var = (od1) zk0Var;
        od1Var.mo30779a(AbstractC5458sm.class, c4461fi);
        od1Var.mo30779a(C4739jj.class, c4461fi);
        C5205mi c5205mi = C5205mi.f47318a;
        od1Var.mo30779a(yj1.class, c5205mi);
        od1Var.mo30779a(C0021ak.class, c5205mi);
        C4498gi c4498gi = C4498gi.f40017a;
        od1Var.mo30779a(AbstractC5357pw.class, c4498gi);
        od1Var.mo30779a(C5132kj.class, c4498gi);
        C4424ei c4424ei = C4424ei.f38194a;
        od1Var.mo30779a(AbstractC5630x8.class, c4424ei);
        od1Var.mo30779a(C4536hj.class, c4424ei);
        C5168li c5168li = C5168li.f46572a;
        od1Var.mo30779a(vj1.class, c5168li);
        od1Var.mo30779a(C5715zj.class, c5168li);
        C4535hi c4535hi = C4535hi.f40964a;
        od1Var.mo30779a(AbstractC5730zy.class, c4535hi);
        od1Var.mo30779a(C5169lj.class, c4535hi);
        C5131ki c5131ki = C5131ki.f45744a;
        od1Var.mo30779a(bp0.class, c5131ki);
        od1Var.mo30779a(C5530uj.class, c5131ki);
        C4738ji c4738ji = C4738ji.f43057a;
        od1Var.mo30779a(ap0.class, c4738ji);
        od1Var.mo30779a(C5492tj.class, c4738ji);
        C5242ni c5242ni = C5242ni.f48286a;
        od1Var.mo30779a(ex1.class, c5242ni);
        od1Var.mo30779a(C0170ck.class, c5242ni);
        C4571ii c4571ii = C4571ii.f41873a;
        od1Var.mo30779a(uo0.class, c4571ii);
        od1Var.mo30779a(C5455sj.class, c4571ii);
    }

    /* JADX INFO: renamed from: n */
    public static int m29418n(int i) {
        switch (i) {
            case 5:
                return 80000;
            case 6:
            case 18:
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
            case 13:
            default:
                sx1.m32209a();
                return 0;
            case 14:
                return 3062500;
            case 15:
                return 8000;
            case 16:
                return 256000;
            case 17:
                return 336000;
        }
    }

    /* JADX INFO: renamed from: o */
    public static HttpURLConnection m29419o(Uri uri) {
        mb1.m29965i(uri, "url must not be null");
        mb1.m29963g("only https connections are permitted", TournamentShareDialogURIBuilder.scheme.equals(uri.getScheme()));
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(uri.toString()).openConnection();
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        httpURLConnection.setInstanceFollowRedirects(false);
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: j */
    public fp3 m29420j(C0073b c0073b) {
        String str = c0073b.f1116m;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new C5411rc();
                case "application/x-icy":
                    return new j61();
                case "application/id3":
                    return new o61(null);
                case "application/x-emsg":
                    return new gm0();
                case "application/x-scte35":
                    return new zp2();
            }
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    /* JADX INFO: renamed from: l */
    public void m29421l(File file) throws IOException {
        if (file.delete() || !file.exists()) {
            return;
        }
        C4745jp.m28055k(ml0.m30043j(file, "failed to delete "));
    }

    /* JADX INFO: renamed from: m */
    public void m29422m(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            C4745jp.m28055k(ml0.m30043j(file, "not a readable directory: "));
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                m29422m(file2);
            }
            if (!file2.delete()) {
                C4745jp.m28055k(ml0.m30043j(file2, "failed to delete "));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public void m29423p(File file, File file2) throws IOException {
        m29421l(file2);
        if (file.renameTo(file2)) {
            return;
        }
        gi0.m26589h("failed to rename ", file, file2);
    }

    /* JADX INFO: renamed from: q */
    public boolean m29424q(C0073b c0073b) {
        String str = c0073b.f1116m;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: a */
    public Object mo15909a() {
        switch (this.f45802a) {
            case 15:
                return new cw1(true);
            default:
                return f45794s;
        }
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: e */
    public Object mo15910e(FileInputStream fileInputStream) throws CorruptionException {
        byte[] bArr;
        switch (this.f45802a) {
            case 15:
                try {
                    r42 r42VarM31713o = r42.m31713o(fileInputStream);
                    cw1 cw1Var = new cw1(false);
                    n42[] n42VarArr = (n42[]) Arrays.copyOf(new n42[0], 0);
                    cw1Var.m25174b();
                    if (n42VarArr.length > 0) {
                        n42 n42Var = n42VarArr[0];
                        throw null;
                    }
                    Map mapM31714m = r42VarM31713o.m31714m();
                    mapM31714m.getClass();
                    for (Map.Entry entry : mapM31714m.entrySet()) {
                        String str = (String) entry.getKey();
                        v42 v42Var = (v42) entry.getValue();
                        str.getClass();
                        v42Var.getClass();
                        int iM32848C = v42Var.m32848C();
                        switch (iM32848C == 0 ? -1 : o42.f48738a[ml0.m30032C(iM32848C)]) {
                            case -1:
                                throw new CorruptionException("Value case is null.", null);
                            case 0:
                            default:
                                oi3.m30816c();
                                return null;
                            case 1:
                                cw1Var.m25176d(new m42(str), Boolean.valueOf(v42Var.m32849t()));
                                break;
                            case 2:
                                cw1Var.m25176d(new m42(str), Float.valueOf(v42Var.m32852x()));
                                break;
                            case 3:
                                cw1Var.m25176d(new m42(str), Double.valueOf(v42Var.m32851w()));
                                break;
                            case 4:
                                cw1Var.m25176d(new m42(str), Integer.valueOf(v42Var.m32853y()));
                                break;
                            case 5:
                                cw1Var.m25176d(new m42(str), Long.valueOf(v42Var.m32854z()));
                                break;
                            case 6:
                                m42 m42Var = new m42(str);
                                String strM32846A = v42Var.m32846A();
                                strM32846A.getClass();
                                cw1Var.m25176d(m42Var, strM32846A);
                                break;
                            case 7:
                                m42 m42Var2 = new m42(str);
                                gb1 gb1VarM32278n = v42Var.m32847B().m32278n();
                                gb1VarM32278n.getClass();
                                cw1Var.m25176d(m42Var2, AbstractC5220mx.m30145p0(gb1VarM32278n));
                                break;
                            case 8:
                                m42 m42Var3 = new m42(str);
                                AbstractC5287oq abstractC5287oqM32850u = v42Var.m32850u();
                                int size = abstractC5287oqM32850u.size();
                                if (size == 0) {
                                    bArr = hb1.f40801b;
                                } else {
                                    byte[] bArr2 = new byte[size];
                                    abstractC5287oqM32850u.mo29288k(size, bArr2);
                                    bArr = bArr2;
                                }
                                bArr.getClass();
                                cw1Var.m25176d(m42Var3, bArr);
                                break;
                            case 9:
                                throw new CorruptionException("Value not set.", null);
                        }
                    }
                    return new cw1(new LinkedHashMap(cw1Var.m25173a()), true);
                } catch (InvalidProtocolBufferException e) {
                    throw new CorruptionException("Unable to parse preferences proto.", e);
                }
            default:
                try {
                    fd1 fd1Var = fd1.f38972d;
                    String str2 = new String(qp4.m31589q(fileInputStream), AbstractC4584iv.f42186a);
                    fd1Var.getClass();
                    return (gk2) fd1Var.m26136a(gk2.Companion.serializer(), str2);
                } catch (Exception e2) {
                    throw new CorruptionException("Cannot parse session configs", e2);
                }
        }
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: h */
    public void mo15911h(Object obj, C5175lp c5175lp) throws IOException {
        AbstractC0040e abstractC0040eM30583a;
        switch (this.f45802a) {
            case 15:
                Map mapM25173a = ((cw1) obj).m25173a();
                p42 p42VarM31712n = r42.m31712n();
                for (Map.Entry entry : mapM25173a.entrySet()) {
                    m42 m42Var = (m42) entry.getKey();
                    Object value = entry.getValue();
                    String str = m42Var.f47027a;
                    if (value instanceof Boolean) {
                        u42 u42VarM32836D = v42.m32836D();
                        boolean zBooleanValue = ((Boolean) value).booleanValue();
                        u42VarM32836D.m30585c();
                        v42.m32842q((v42) u42VarM32836D.f48640b, zBooleanValue);
                        abstractC0040eM30583a = u42VarM32836D.m30583a();
                    } else if (value instanceof Float) {
                        u42 u42VarM32836D2 = v42.m32836D();
                        float fFloatValue = ((Number) value).floatValue();
                        u42VarM32836D2.m30585c();
                        v42.m32843r((v42) u42VarM32836D2.f48640b, fFloatValue);
                        abstractC0040eM30583a = u42VarM32836D2.m30583a();
                    } else if (value instanceof Double) {
                        u42 u42VarM32836D3 = v42.m32836D();
                        double dDoubleValue = ((Number) value).doubleValue();
                        u42VarM32836D3.m30585c();
                        v42.m32840o((v42) u42VarM32836D3.f48640b, dDoubleValue);
                        abstractC0040eM30583a = u42VarM32836D3.m30583a();
                    } else if (value instanceof Integer) {
                        u42 u42VarM32836D4 = v42.m32836D();
                        int iIntValue = ((Number) value).intValue();
                        u42VarM32836D4.m30585c();
                        v42.m32844s((v42) u42VarM32836D4.f48640b, iIntValue);
                        abstractC0040eM30583a = u42VarM32836D4.m30583a();
                    } else if (value instanceof Long) {
                        u42 u42VarM32836D5 = v42.m32836D();
                        long jLongValue = ((Number) value).longValue();
                        u42VarM32836D5.m30585c();
                        v42.m32837l((v42) u42VarM32836D5.f48640b, jLongValue);
                        abstractC0040eM30583a = u42VarM32836D5.m30583a();
                    } else if (value instanceof String) {
                        u42 u42VarM32836D6 = v42.m32836D();
                        u42VarM32836D6.m30585c();
                        v42.m32838m((v42) u42VarM32836D6.f48640b, (String) value);
                        abstractC0040eM30583a = u42VarM32836D6.m30583a();
                    } else if (value instanceof Set) {
                        u42 u42VarM32836D7 = v42.m32836D();
                        s42 s42VarM32277o = t42.m32277o();
                        s42VarM32277o.m30585c();
                        t42.m32275l((t42) s42VarM32277o.f48640b, (Set) value);
                        u42VarM32836D7.m30585c();
                        v42.m32839n((v42) u42VarM32836D7.f48640b, (t42) s42VarM32277o.m30583a());
                        abstractC0040eM30583a = u42VarM32836D7.m30583a();
                    } else if (!(value instanceof byte[])) {
                        C4745jp.m28050f("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    } else {
                        u42 u42VarM32836D8 = v42.m32836D();
                        byte[] bArr = (byte[]) value;
                        C5213mq c5213mqM30909j = AbstractC5287oq.m30909j(0, bArr.length, bArr);
                        u42VarM32836D8.m30585c();
                        v42.m32841p((v42) u42VarM32836D8.f48640b, c5213mqM30909j);
                        abstractC0040eM30583a = u42VarM32836D8.m30583a();
                    }
                    p42VarM31712n.getClass();
                    str.getClass();
                    p42VarM31712n.m30585c();
                    r42.m31711l((r42) p42VarM31712n.f48640b).put(str, (v42) abstractC0040eM30583a);
                    break;
                }
                r42 r42Var = (r42) p42VarM31712n.m30583a();
                int iMo376a = r42Var.mo376a(null);
                Logger logger = C4550hx.f41331f;
                if (iMo376a > 4096) {
                    iMo376a = 4096;
                }
                C4550hx c4550hx = new C4550hx(c5175lp, iMo376a);
                r42Var.mo377b(c4550hx);
                if (c4550hx.f41336d > 0) {
                    c4550hx.m27162k();
                }
                break;
            default:
                byte[] bytes = fd1.f38972d.m26137b(gk2.Companion.serializer(), (gk2) obj).getBytes(AbstractC4584iv.f42186a);
                bytes.getClass();
                ((FileOutputStream) c5175lp.f46689b).write(bytes);
                break;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: b */
    public pl1 mo26443b(qm1 qm1Var, int i) {
        switch (this.f45802a) {
            case 10:
                return new zl1(qm1Var, i);
            case 11:
                return new fm1(qm1Var, i);
            default:
                return new lm1(qm1Var, i);
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: c */
    public tl1 mo26444c() {
        sl1 sl1Var = tl1.f53250b;
        switch (this.f45802a) {
            case 10:
                return tl1.f53249a;
            case 11:
            default:
                return sl1Var;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: d */
    public tl1 mo26445d() {
        rl1 rl1Var = tl1.f53249a;
        switch (this.f45802a) {
            case 10:
            case 11:
                return rl1Var;
            default:
                return tl1.f53250b;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: g */
    public nl1 mo26446g(pl1 pl1Var, nl1 nl1Var, nl1 nl1Var2) {
        km1 km1Var = null;
        switch (this.f45802a) {
            case 10:
                yl1 yl1Var = (yl1) nl1Var;
                yl1 yl1Var2 = (yl1) nl1Var2;
                Object obj = yl1Var.f43106a;
                int i = yl1Var.f43107b;
                yl1 yl1Var3 = yl1Var2 == null ? new yl1(obj, i) : new xl1(obj, i, yl1Var2);
                yl1Var3.f57462c = yl1Var.f57462c;
                return yl1Var3;
            case 11:
                fm1 fm1Var = (fm1) pl1Var;
                em1 em1Var = (em1) nl1Var;
                em1 em1Var2 = (em1) nl1Var2;
                T t = em1Var.get();
                if (t == 0) {
                    return null;
                }
                int i2 = em1Var.f45843a;
                return em1Var2 == null ? new em1(fm1Var.f39147h, t, i2) : new dm1(fm1Var.f39147h, t, i2, em1Var2);
            default:
                lm1 lm1Var = (lm1) pl1Var;
                km1 km1Var2 = (km1) nl1Var;
                km1 km1Var3 = (km1) nl1Var2;
                T t2 = km1Var2.get();
                if (t2 != 0) {
                    int i3 = pl1.f50039g;
                    if (km1Var2.f45851b.get() != null) {
                        int i4 = km1Var2.f45843a;
                        km1Var = km1Var3 == null ? new km1(lm1Var.f46644h, t2, i4) : new jm1(lm1Var.f46644h, t2, i4, km1Var3);
                        km1Var.f45851b = km1Var2.f45851b.mo27071b(lm1Var.f46645i, km1Var);
                    }
                }
                return km1Var;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: i */
    public void mo26448i(pl1 pl1Var, nl1 nl1Var, Object obj) {
        switch (this.f45802a) {
            case 10:
                ((yl1) nl1Var).f57462c = obj;
                break;
            case 11:
                break;
            default:
                km1 km1Var = (km1) nl1Var;
                nm1 nm1Var = km1Var.f45851b;
                km1Var.f45851b = new om1(((lm1) pl1Var).f46645i, obj, km1Var);
                nm1Var.clear();
                break;
        }
    }

    @Override // p000.ol1
    /* JADX INFO: renamed from: k */
    public nl1 mo26450k(pl1 pl1Var, Object obj, int i, nl1 nl1Var) {
        switch (this.f45802a) {
            case 10:
                yl1 yl1Var = (yl1) nl1Var;
                return yl1Var == null ? new yl1(obj, i) : new xl1(obj, i, yl1Var);
            case 11:
                fm1 fm1Var = (fm1) pl1Var;
                em1 em1Var = (em1) nl1Var;
                return em1Var == null ? new em1(fm1Var.f39147h, obj, i) : new dm1(fm1Var.f39147h, obj, i, em1Var);
            default:
                lm1 lm1Var = (lm1) pl1Var;
                km1 km1Var = (km1) nl1Var;
                return km1Var == null ? new km1(lm1Var.f46644h, obj, i) : new jm1(lm1Var.f46644h, obj, i, km1Var);
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        switch (this.f45802a) {
            case 6:
                Object objMo32448k = c5669ya.mo32448k(new z82(mg1.class, Executor.class));
                objMo32448k.getClass();
                return new wm0((Executor) objMo32448k);
            default:
                Object objMo32448k2 = c5669ya.mo32448k(new z82(c63.class, Executor.class));
                objMo32448k2.getClass();
                return new wm0((Executor) objMo32448k2);
        }
    }
}
