package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3106VU implements InterfaceC2103F4 {
    public final C2263Hi A00;
    public final InterfaceC2284I3 A01;
    public final C3056Ug A02;
    public final C2329Im A04;
    public static String[] A06 = {"0vmpU1QtAhI6qjIdcVId", "klBv", "qKjW3ego541fEYihs", "NuBFx4EY8fIgWeMvZ", "vAKBh2R", "FoB4J1nu", "9b5WU1uKCw6g3SYcMdOb", "twQXN8Z"};
    public final C2289I8 A03 = new C2289I8();
    public final AtomicBoolean A05 = new AtomicBoolean();

    public C3106VU(Uri uri, String str, C2104F5 c2104f5) {
        this.A00 = new C2263Hi(uri, 0L, -1L, str, 0);
        this.A01 = c2104f5.A00();
        this.A02 = c2104f5.A01(false);
        this.A04 = c2104f5.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2103F4
    public final void A4s() throws InterruptedException, IOException {
        this.A04.A00(-1000);
        try {
            C2290I9.A03(this.A00, this.A01, this.A02, new byte[131072], this.A04, -1000, this.A03, this.A05, true);
            C2329Im c2329Im = this.A04;
            String[] strArr = A06;
            if (strArr[3].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[0] = "qX3fQQGAY3dTsBjdyBPn";
            strArr2[6] = "Z0TFAaYyqvVnxMY9deNw";
            c2329Im.A03(-1000);
        } catch (Throwable th) {
            this.A04.A03(-1000);
            throw th;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2103F4
    public final float A6O() {
        long j9 = this.A03.A01;
        if (j9 == -1) {
            return -1.0f;
        }
        return (this.A03.A00() * 100.0f) / j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2103F4
    public final long A6P() {
        return this.A03.A00();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2103F4
    public final void cancel() {
        this.A05.set(true);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2103F4
    public final void remove() {
        C2290I9.A05(this.A01, C2290I9.A02(this.A00));
    }
}
