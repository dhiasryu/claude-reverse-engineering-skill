package p000;

import android.adservices.measurement.MeasurementManager;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.CallbackManager;
import com.facebook.login.widget.LoginButton;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.NoSuchElementException;
import jp.p149ne.ibis.ibispaintx.app.canvas.NewCanvasActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yg1 implements InterfaceC4448f5, mp1, np1, InterfaceC5573vp, e23, k61, l61, ip0, xp2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57326a;

    public /* synthetic */ yg1(int i) {
        this.f57326a = i;
    }

    @Override // p000.e23
    public Object apply(Object obj) {
        xt1 xt1Var = (xt1) obj;
        xt1Var.getClass();
        u12 u12Var = a72.f203a;
        u12Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            u12Var.m32491p(xt1Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ MeasurementManager m33706f(Object obj) {
        return (MeasurementManager) obj;
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint m33707g(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ Class m33708j() {
        return MeasurementManager.class;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m33710l() {
        throw new NoSuchElementException();
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m33711m(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m33712n(Throwable th) {
        throw new IllegalArgumentException(th);
    }

    @Override // p000.mp1, p000.np1
    /* JADX INFO: renamed from: b */
    public int mo26268b(Object obj) {
        switch (this.f57326a) {
            case 5:
                String str = ((xo1) obj).f56647a;
                if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
                    return 1;
                }
                return (n73.f47910a >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
            case 6:
                String str2 = ((yo1) obj).f57574a;
                if (str2.startsWith("OMX.google") || str2.startsWith("c2.android")) {
                    return 1;
                }
                return (p73.f49779a >= 26 || !str2.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
            case 7:
                return ((xo1) obj).f56647a.startsWith("OMX.google") ? 1 : 0;
            default:
                return ((yo1) obj).f57574a.startsWith("OMX.google") ? 1 : 0;
        }
    }

    @Override // p000.xp2
    /* JADX INFO: renamed from: i */
    public boolean mo26273i() {
        int i = NewCanvasActivity.f44376a;
        return true;
    }

    @Override // p000.ip0
    /* JADX INFO: renamed from: d */
    public dp0[] mo27004d() {
        return new dp0[]{new fv1(iu2.f42179j9, 16)};
    }

    @Override // p000.InterfaceC5573vp
    /* JADX INFO: renamed from: e */
    public InterfaceC5610wp mo28056e(Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        int i = 22;
        boolean z = true;
        boolean z2 = false;
        switch (this.f57326a) {
            case 9:
                String string = bundle.getString(Integer.toString(0, 36), "");
                string.getClass();
                Bundle bundle4 = bundle.getBundle(Integer.toString(1, 36));
                fq1 fq1Var = bundle4 == null ? fq1.f39321f : new fq1(bundle4.getLong(Integer.toString(0, 36), -9223372036854775807L), bundle4.getLong(Integer.toString(1, 36), -9223372036854775807L), bundle4.getLong(Integer.toString(2, 36), -9223372036854775807L), bundle4.getFloat(Integer.toString(3, 36), -3.4028235E38f), bundle4.getFloat(Integer.toString(4, 36), -3.4028235E38f));
                Bundle bundle5 = bundle.getBundle(Integer.toString(2, 36));
                tq1 tq1Var = bundle5 == null ? tq1.f53389G : (tq1) tq1.f53390H.mo28056e(bundle5);
                Bundle bundle6 = bundle.getBundle(Integer.toString(3, 36));
                cq1 cq1Var = bundle6 == null ? cq1.f36310g : (cq1) aq1.f1640f.mo28056e(bundle6);
                Bundle bundle7 = bundle.getBundle(Integer.toString(4, 36));
                return new nq1(string, cq1Var, null, fq1Var, tq1Var, bundle7 == null ? jq1.f45168c : (jq1) jq1.f45169d.mo28056e(bundle7));
            case 10:
                zp1 zp1Var = new zp1();
                long j = bundle.getLong(Integer.toString(0, 36), 0L);
                s60.m31993j(j >= 0);
                zp1Var.f58443a = j;
                long j2 = bundle.getLong(Integer.toString(1, 36), Long.MIN_VALUE);
                if (j2 != Long.MIN_VALUE && j2 < 0) {
                    z = false;
                }
                s60.m31993j(z);
                zp1Var.f58444b = j2;
                zp1Var.f58445c = bundle.getBoolean(Integer.toString(2, 36), false);
                zp1Var.f58446d = bundle.getBoolean(Integer.toString(3, 36), false);
                zp1Var.f58447e = bundle.getBoolean(Integer.toString(4, 36), false);
                return new cq1(zp1Var);
            case 11:
                return new fq1(bundle.getLong(Integer.toString(0, 36), -9223372036854775807L), bundle.getLong(Integer.toString(1, 36), -9223372036854775807L), bundle.getLong(Integer.toString(2, 36), -9223372036854775807L), bundle.getFloat(Integer.toString(3, 36), -3.4028235E38f), bundle.getFloat(Integer.toString(4, 36), -3.4028235E38f));
            case 12:
                gf0 gf0Var = new gf0(i, z2);
                gf0Var.f39967b = (Uri) bundle.getParcelable(Integer.toString(0, 36));
                gf0Var.f39968c = bundle.getString(Integer.toString(1, 36));
                bundle.getBundle(Integer.toString(2, 36));
                return new jq1(gf0Var);
            default:
                sx1 sx1Var = mb1.f47220h;
                sq1 sq1Var = new sq1();
                sq1Var.f52672a = bundle.getCharSequence(Integer.toString(0, 36));
                sq1Var.f52673b = bundle.getCharSequence(Integer.toString(1, 36));
                sq1Var.f52674c = bundle.getCharSequence(Integer.toString(2, 36));
                sq1Var.f52675d = bundle.getCharSequence(Integer.toString(3, 36));
                sq1Var.f52676e = bundle.getCharSequence(Integer.toString(4, 36));
                sq1Var.f52677f = bundle.getCharSequence(Integer.toString(5, 36));
                sq1Var.f52678g = bundle.getCharSequence(Integer.toString(6, 36));
                byte[] byteArray = bundle.getByteArray(Integer.toString(10, 36));
                Integer numValueOf = bundle.containsKey(Integer.toString(29, 36)) ? Integer.valueOf(bundle.getInt(Integer.toString(29, 36))) : null;
                sq1Var.f52681j = byteArray != null ? (byte[]) byteArray.clone() : null;
                sq1Var.f52682k = numValueOf;
                sq1Var.f52683l = (Uri) bundle.getParcelable(Integer.toString(11, 36));
                sq1Var.f52694w = bundle.getCharSequence(Integer.toString(22, 36));
                sq1Var.f52695x = bundle.getCharSequence(Integer.toString(23, 36));
                sq1Var.f52696y = bundle.getCharSequence(Integer.toString(24, 36));
                sq1Var.f52668B = bundle.getCharSequence(Integer.toString(27, 36));
                sq1Var.f52669C = bundle.getCharSequence(Integer.toString(28, 36));
                sq1Var.f52670D = bundle.getCharSequence(Integer.toString(30, 36));
                sq1Var.f52671E = bundle.getBundle(Integer.toString(1000, 36));
                if (bundle.containsKey(Integer.toString(8, 36)) && (bundle3 = bundle.getBundle(Integer.toString(8, 36))) != null) {
                    sq1Var.f52679h = (mb1) sx1Var.mo28056e(bundle3);
                }
                if (bundle.containsKey(Integer.toString(9, 36)) && (bundle2 = bundle.getBundle(Integer.toString(9, 36))) != null) {
                    sq1Var.f52680i = (mb1) sx1Var.mo28056e(bundle2);
                }
                if (bundle.containsKey(Integer.toString(12, 36))) {
                    sq1Var.f52684m = Integer.valueOf(bundle.getInt(Integer.toString(12, 36)));
                }
                if (bundle.containsKey(Integer.toString(13, 36))) {
                    sq1Var.f52685n = Integer.valueOf(bundle.getInt(Integer.toString(13, 36)));
                }
                if (bundle.containsKey(Integer.toString(14, 36))) {
                    sq1Var.f52686o = Integer.valueOf(bundle.getInt(Integer.toString(14, 36)));
                }
                if (bundle.containsKey(Integer.toString(15, 36))) {
                    sq1Var.f52687p = Boolean.valueOf(bundle.getBoolean(Integer.toString(15, 36)));
                }
                if (bundle.containsKey(Integer.toString(16, 36))) {
                    sq1Var.f52688q = Integer.valueOf(bundle.getInt(Integer.toString(16, 36)));
                }
                if (bundle.containsKey(Integer.toString(17, 36))) {
                    sq1Var.f52689r = Integer.valueOf(bundle.getInt(Integer.toString(17, 36)));
                }
                if (bundle.containsKey(Integer.toString(18, 36))) {
                    sq1Var.f52690s = Integer.valueOf(bundle.getInt(Integer.toString(18, 36)));
                }
                if (bundle.containsKey(Integer.toString(19, 36))) {
                    sq1Var.f52691t = Integer.valueOf(bundle.getInt(Integer.toString(19, 36)));
                }
                if (bundle.containsKey(Integer.toString(20, 36))) {
                    sq1Var.f52692u = Integer.valueOf(bundle.getInt(Integer.toString(20, 36)));
                }
                if (bundle.containsKey(Integer.toString(21, 36))) {
                    sq1Var.f52693v = Integer.valueOf(bundle.getInt(Integer.toString(21, 36)));
                }
                if (bundle.containsKey(Integer.toString(25, 36))) {
                    sq1Var.f52697z = Integer.valueOf(bundle.getInt(Integer.toString(25, 36)));
                }
                if (bundle.containsKey(Integer.toString(26, 36))) {
                    sq1Var.f52667A = Integer.valueOf(bundle.getInt(Integer.toString(26, 36)));
                }
                return new tq1(sq1Var);
        }
    }

    @Override // p000.k61, p000.l61
    /* JADX INFO: renamed from: a */
    public boolean mo29373a(int i, int i2, int i3, int i4, int i5) {
        switch (this.f57326a) {
            case 15:
                return (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) || (i2 == 77 && i3 == 76 && i4 == 76 && (i5 == 84 || i == 2));
            default:
                return (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) || (i2 == 77 && i3 == 76 && i4 == 76 && (i5 == 84 || i == 2));
        }
    }

    @Override // p000.InterfaceC4448f5
    /* JADX INFO: renamed from: c */
    public void mo567c(Object obj) {
        LoginButton.onAttachedToWindow$lambda$0((CallbackManager.ActivityResultParameters) obj);
    }
}
