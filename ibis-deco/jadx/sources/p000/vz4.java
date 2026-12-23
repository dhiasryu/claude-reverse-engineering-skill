package p000;

import com.google.android.gms.internal.consent_sdk.zzqm;
import com.google.android.gms.internal.consent_sdk.zzqp;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class vz4 implements zzqp, k55, ht1, InterfaceC5121k8, xk0, InterfaceC5173ln, InterfaceC5139kq, InterfaceC0110ax, ry1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55235a;

    /* JADX INFO: renamed from: b */
    public static final vz4 f55219b = new vz4(0);

    /* JADX INFO: renamed from: c */
    public static final vz4 f55220c = new vz4(1);

    /* JADX INFO: renamed from: d */
    public static final vz4 f55221d = new vz4(2);

    /* JADX INFO: renamed from: e */
    public static final vz4 f55222e = new vz4(3);

    /* JADX INFO: renamed from: f */
    public static final vz4 f55223f = new vz4(4);

    /* JADX INFO: renamed from: g */
    public static final vz4 f55224g = new vz4(5);

    /* JADX INFO: renamed from: h */
    public static final vz4 f55225h = new vz4(6);

    /* JADX INFO: renamed from: i */
    public static final vz4 f55226i = new vz4(7);

    /* JADX INFO: renamed from: j */
    public static final vz4 f55227j = new vz4(8);

    /* JADX INFO: renamed from: k */
    public static final vz4 f55228k = new vz4(9);

    /* JADX INFO: renamed from: l */
    public static final vz4 f55229l = new vz4(10);

    /* JADX INFO: renamed from: m */
    public static final vz4 f55230m = new vz4(11);

    /* JADX INFO: renamed from: n */
    public static final vz4 f55231n = new vz4(12);

    /* JADX INFO: renamed from: o */
    public static final vz4 f55232o = new vz4(13);

    /* JADX INFO: renamed from: p */
    public static final vz4 f55233p = new vz4(14);

    /* JADX INFO: renamed from: q */
    public static final vz4 f55234q = new vz4(15);

    public /* synthetic */ vz4(int i) {
        this.f55235a = i;
    }

    /* JADX INFO: renamed from: e */
    public static final void m33082e(C5562ve c5562ve, long j, boolean z) {
        C5562ve c5562ve2;
        ReentrantLock reentrantLock = C5562ve.f54793h;
        if (C5562ve.f54797l == null) {
            C5562ve.f54797l = new C5562ve();
            C5450se c5450se = new C5450se("Okio Watchdog");
            c5450se.setDaemon(true);
            c5450se.start();
        }
        long jNanoTime = System.nanoTime();
        if (j != 0 && z) {
            c5562ve.f54800g = Math.min(j, c5562ve.mo980c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            c5562ve.f54800g = j + jNanoTime;
        } else {
            if (!z) {
                yp3.m33769g();
                return;
            }
            c5562ve.f54800g = c5562ve.mo980c();
        }
        long j2 = c5562ve.f54800g - jNanoTime;
        C5562ve c5562ve3 = C5562ve.f54797l;
        c5562ve3.getClass();
        while (true) {
            c5562ve2 = c5562ve3.f54799f;
            if (c5562ve2 == null || j2 < c5562ve2.f54800g - jNanoTime) {
                break;
            } else {
                c5562ve3 = c5562ve2;
            }
        }
        c5562ve.f54799f = c5562ve2;
        c5562ve3.f54799f = c5562ve;
        if (c5562ve3 == C5562ve.f54797l) {
            C5562ve.f54794i.signal();
        }
    }

    /* JADX INFO: renamed from: f */
    public static C5562ve m33083f() throws InterruptedException {
        C5562ve c5562ve = C5562ve.f54797l;
        c5562ve.getClass();
        C5562ve c5562ve2 = c5562ve.f54799f;
        if (c5562ve2 == null) {
            long jNanoTime = System.nanoTime();
            C5562ve.f54794i.await(C5562ve.f54795j, TimeUnit.MILLISECONDS);
            C5562ve c5562ve3 = C5562ve.f54797l;
            c5562ve3.getClass();
            if (c5562ve3.f54799f != null || System.nanoTime() - jNanoTime < C5562ve.f54796k) {
                return null;
            }
            return C5562ve.f54797l;
        }
        long jNanoTime2 = c5562ve2.f54800g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C5562ve.f54794i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        C5562ve c5562ve4 = C5562ve.f54797l;
        c5562ve4.getClass();
        c5562ve4.f54799f = c5562ve2.f54799f;
        c5562ve2.f54799f = null;
        c5562ve2.f54798e = 2;
        return c5562ve2;
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        switch (this.f55235a) {
            case 27:
                return new LinkedHashSet();
            case 28:
                return new ArrayList();
            default:
                return new ConcurrentHashMap();
        }
    }

    @Override // p000.xk0
    /* JADX INFO: renamed from: w */
    public void mo1042w(al0 al0Var) {
        StringBuilder sb;
        StringBuilder sb2 = new StringBuilder();
        sb2.append((char) 0);
        while (true) {
            sb = al0Var.f444c;
            if (!al0Var.m215b()) {
                break;
            }
            sb2.append(al0Var.m214a());
            int i = al0Var.f445d + 1;
            al0Var.f445d = i;
            if (lb1.m29687G(al0Var.f442a, i, 5) != 5) {
                al0Var.f446e = 0;
                break;
            }
        }
        int length = sb2.length() - 1;
        int length2 = sb.length() + length + 1;
        al0Var.m216c(length2);
        boolean z = al0Var.f447f.f41305b - length2 > 0;
        if (al0Var.m215b() || z) {
            if (length <= 249) {
                sb2.setCharAt(0, (char) length);
            } else if (length > 1555) {
                C4745jp.m28050f("Message length not in valid ranges: ".concat(String.valueOf(length)));
                return;
            } else {
                sb2.setCharAt(0, (char) ((length / POBCommonConstants.DEFAULT_MIN_BITRATE) + 249));
                sb2.insert(1, (char) (length % POBCommonConstants.DEFAULT_MIN_BITRATE));
            }
        }
        int length3 = sb2.length();
        for (int i2 = 0; i2 < length3; i2++) {
            int length4 = (((sb.length() + 1) * 149) % 255) + 1 + sb2.charAt(i2);
            if (length4 > 255) {
                length4 -= 256;
            }
            al0Var.m217d((char) length4);
        }
    }

    @Override // p000.k55
    /* JADX INFO: renamed from: j */
    public q55 mo25233j(Class cls) {
        if (!zzqm.class.isAssignableFrom(cls)) {
            C5271oa.m30736f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (q55) zzqm.m17624i(cls.asSubclass(zzqm.class)).mo17552f(3);
        } catch (Exception e) {
            yp3.m33773k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // p000.k55
    /* JADX INFO: renamed from: n */
    public boolean mo25234n(Class cls) {
        return zzqm.class.isAssignableFrom(cls);
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: g */
    public boolean mo26826g(ps1 ps1Var) {
        return false;
    }

    @Override // p000.InterfaceC5139kq
    /* JADX INFO: renamed from: d */
    public byte[] mo29565d(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.InterfaceC0110ax
    public void close() {
    }

    @Override // p000.InterfaceC0110ax
    /* JADX INFO: renamed from: b */
    public void mo955b() {
    }

    @Override // p000.InterfaceC0110ax
    public void open() {
    }

    @Override // p000.InterfaceC5173ln
    /* JADX INFO: renamed from: a */
    public long mo26267a(long j) {
        return j;
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: c */
    public void mo26825c(ps1 ps1Var, boolean z) {
    }
}
