package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2146Fl {
    public final int A00;

    @Nullable
    public final C2133FY A01;
    public final long A02;
    public final CopyOnWriteArrayList<C2145Fk> A03;
    public static String[] A04 = {"HGHzNcawqnVFgJx8ceQNwcxcn1SDkpDb", "AD2ta0a", "biSUTEi4nYJndXTTLsT", "38FOXeSW4cnwnxdXp60to", "WtyRCcfaPM", "iLolo35", "fvJAwdggv90DLF", "FbA7S8K"};

    public C2146Fl() {
        this(new CopyOnWriteArrayList(), 0, null, 0L);
    }

    public C2146Fl(CopyOnWriteArrayList<C2145Fk> copyOnWriteArrayList, int i9, @Nullable C2133FY c2133fy, long j9) {
        this.A03 = copyOnWriteArrayList;
        this.A00 = i9;
        this.A01 = c2133fy;
        this.A02 = j9;
    }

    private long A00(long j9) {
        long jA01 = C1827AG.A01(j9);
        if (jA01 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j10 = this.A02;
        if (A04[2].length() != 19) {
            throw new RuntimeException();
        }
        A04[7] = "vQJR5ZN";
        return j10 + jA01;
    }

    private void A01(Handler handler, Runnable runnable) {
        if (handler.getLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    @CheckResult
    public final C2146Fl A02(int i9, @Nullable C2133FY c2133fy, long j9) {
        return new C2146Fl(this.A03, i9, c2133fy, j9);
    }

    public final void A03() {
        C2300IJ.A04(this.A01 != null);
        for (C2145Fk listenerAndHandler : this.A03) {
            A01(listenerAndHandler.A00, new RunnableC2136Fb(this, listenerAndHandler.A01));
        }
    }

    public final void A04() {
        C2300IJ.A04(this.A01 != null);
        for (C2145Fk listenerAndHandler : this.A03) {
            A01(listenerAndHandler.A00, new RunnableC2137Fc(this, listenerAndHandler.A01));
        }
    }

    public final void A05() {
        C2300IJ.A04(this.A01 != null);
        Iterator<C2145Fk> it = this.A03.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A04[7].length() != 7) {
                throw new RuntimeException();
            }
            A04[2] = "JAadAeVCHcunsRCfoQL";
            if (zHasNext) {
                C2145Fk listenerAndHandler = it.next();
                A01(listenerAndHandler.A00, new RunnableC2142Fh(this, listenerAndHandler.A01));
            } else {
                return;
            }
        }
    }

    public final void A06(int i9, @Nullable Format format, int i10, @Nullable Object obj, long j9) {
        A0C(new C2148Fn(1, i9, format, i10, obj, A00(j9), -9223372036854775807L));
    }

    public final void A07(Handler handler, InterfaceC2149Fo interfaceC2149Fo) {
        C2300IJ.A03((handler == null || interfaceC2149Fo == null) ? false : true);
        this.A03.add(new C2145Fk(handler, interfaceC2149Fo));
    }

    public final void A08(C2147Fm c2147Fm, C2148Fn c2148Fn) {
        for (C2145Fk c2145Fk : this.A03) {
            A01(c2145Fk.A00, new RunnableC2140Ff(this, c2145Fk.A01, c2147Fm, c2148Fn));
        }
    }

    public final void A09(C2147Fm c2147Fm, C2148Fn c2148Fn) {
        for (C2145Fk c2145Fk : this.A03) {
            A01(c2145Fk.A00, new RunnableC2139Fe(this, c2145Fk.A01, c2147Fm, c2148Fn));
        }
    }

    public final void A0A(C2147Fm c2147Fm, C2148Fn c2148Fn) {
        for (C2145Fk c2145Fk : this.A03) {
            A01(c2145Fk.A00, new RunnableC2138Fd(this, c2145Fk.A01, c2147Fm, c2148Fn));
        }
    }

    public final void A0B(C2147Fm c2147Fm, C2148Fn c2148Fn, IOException iOException, boolean z8) {
        for (C2145Fk listenerAndHandler : this.A03) {
            A01(listenerAndHandler.A00, new RunnableC2141Fg(this, listenerAndHandler.A01, c2147Fm, c2148Fn, iOException, z8));
        }
    }

    public final void A0C(C2148Fn c2148Fn) {
        for (C2145Fk c2145Fk : this.A03) {
            A01(c2145Fk.A00, new RunnableC2144Fj(this, c2145Fk.A01, c2148Fn));
        }
    }

    public final void A0D(InterfaceC2149Fo interfaceC2149Fo) {
        for (C2145Fk c2145Fk : this.A03) {
            if (c2145Fk.A01 == interfaceC2149Fo) {
                this.A03.remove(c2145Fk);
            }
        }
    }

    public final void A0E(C2263Hi c2263Hi, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11) {
        A0A(new C2147Fm(c2263Hi, j11, 0L, 0L), new C2148Fn(i9, i10, format, i11, obj, A00(j9), A00(j10)));
    }

    public final void A0F(C2263Hi c2263Hi, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11, long j12, long j13) {
        A08(new C2147Fm(c2263Hi, j11, j12, j13), new C2148Fn(i9, i10, format, i11, obj, A00(j9), A00(j10)));
    }

    public final void A0G(C2263Hi c2263Hi, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11, long j12, long j13) {
        A09(new C2147Fm(c2263Hi, j11, j12, j13), new C2148Fn(i9, i10, format, i11, obj, A00(j9), A00(j10)));
    }

    public final void A0H(C2263Hi c2263Hi, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11, long j12, long j13, IOException iOException, boolean z8) {
        A0B(new C2147Fm(c2263Hi, j11, j12, j13), new C2148Fn(i9, i10, format, i11, obj, A00(j9), A00(j10)), iOException, z8);
    }
}
