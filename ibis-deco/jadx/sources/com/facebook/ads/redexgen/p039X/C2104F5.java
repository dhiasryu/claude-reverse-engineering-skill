package com.facebook.ads.redexgen.p039X;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2104F5 {
    public final InterfaceC2256Hb A00;
    public final InterfaceC2258Hd A01;
    public final InterfaceC2258Hd A02;
    public final InterfaceC2284I3 A03;
    public final C2329Im A04;

    public C2104F5(InterfaceC2284I3 interfaceC2284I3, InterfaceC2258Hd interfaceC2258Hd) {
        this(interfaceC2284I3, interfaceC2258Hd, null, null, null);
    }

    public C2104F5(InterfaceC2284I3 interfaceC2284I3, InterfaceC2258Hd interfaceC2258Hd, @Nullable InterfaceC2258Hd interfaceC2258Hd2, @Nullable InterfaceC2256Hb interfaceC2256Hb, @Nullable C2329Im c2329Im) {
        C2300IJ.A01(interfaceC2258Hd);
        this.A03 = interfaceC2284I3;
        this.A02 = interfaceC2258Hd;
        this.A01 = interfaceC2258Hd2;
        this.A00 = interfaceC2256Hb;
        this.A04 = c2329Im;
    }

    public final InterfaceC2284I3 A00() {
        return this.A03;
    }

    public final C3056Ug A01(boolean z8) {
        InterfaceC2259He cacheReadDataSource;
        InterfaceC2257Hc c3057Uh;
        InterfaceC2258Hd interfaceC2258Hd = this.A01;
        if (interfaceC2258Hd != null) {
            cacheReadDataSource = interfaceC2258Hd.A4D();
        } else {
            cacheReadDataSource = new C3069Ut();
        }
        if (z8) {
            return new C3056Ug(this.A03, C3070Uu.A02, cacheReadDataSource, null, 1, null);
        }
        InterfaceC2256Hb interfaceC2256Hb = this.A00;
        if (interfaceC2256Hb != null) {
            c3057Uh = interfaceC2256Hb.createDataSink();
        } else {
            c3057Uh = new C3057Uh(this.A03, PlaybackStateCompat.ACTION_SET_SHUFFLE_MODE);
        }
        InterfaceC2259He interfaceC2259HeA4D = this.A02.A4D();
        C2329Im c2329Im = this.A04;
        if (c2329Im != null) {
            interfaceC2259HeA4D = new C3061Ul(interfaceC2259HeA4D, c2329Im, -1000);
        }
        return new C3056Ug(this.A03, interfaceC2259HeA4D, cacheReadDataSource, c3057Uh, 1, null);
    }

    public final C2329Im A02() {
        C2329Im c2329Im = this.A04;
        return c2329Im != null ? c2329Im : new C2329Im();
    }
}
