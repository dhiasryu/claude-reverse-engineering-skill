package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3528cO implements InterfaceC2525M4<Bundle> {
    public static byte[] A03;
    public C13452C A00;
    public final InterfaceC2764Px A01;
    public final List<C3527cN> A02;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 49);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{126, 121, 108, 121, 100, 126, 121, 100, 110, 126, 106, 123, 109, 106, 109};
    }

    public C3528cO(List<AbstractC13432A> list, Bundle bundle, InterfaceC2764Px interfaceC2764Px) {
        this.A02 = new ArrayList(list.size());
        this.A01 = interfaceC2764Px;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(A00(10, 5, 15));
        for (int i9 = 0; i9 < list.size(); i9++) {
            this.A02.add(new C3527cN(list.get(i9), (Bundle) parcelableArrayList.get(i9)));
        }
        this.A00 = (C13452C) C2519Ly.A00(bundle.getByteArray(A00(0, 10, 28)));
    }

    public C3528cO(List<AbstractC13432A> list, InterfaceC2764Px interfaceC2764Px) {
        this.A02 = new ArrayList(list.size());
        this.A01 = interfaceC2764Px;
        Iterator<AbstractC13432A> it = list.iterator();
        while (it.hasNext()) {
            this.A02.add(new C3527cN(it.next()));
        }
        this.A00 = new C13452C();
    }

    public final Bundle A02() {
        Bundle bundle = new Bundle();
        bundle.putByteArray(A00(0, 10, 28), C2519Ly.A01(this.A00));
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.A02.size());
        Iterator<C3527cN> it = this.A02.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().A05());
        }
        bundle.putParcelableArrayList(A00(10, 5, 15), arrayList);
        return bundle;
    }

    public final C13452C A03() {
        return this.A00;
    }

    public final void A04() {
        this.A00.A03();
        for (C3527cN test : this.A02) {
            test.A06();
        }
    }

    public final void A05() {
        this.A00.A02();
    }

    public final void A06(double d9, double d10) {
        if (d10 >= 0.0d) {
            this.A00.A05(d9, d10);
        }
        double dA7o = this.A01.A7o();
        this.A00.A04(d9, dA7o);
        Iterator<C3527cN> it = this.A02.iterator();
        while (it.hasNext()) {
            it.next().A07(d9, dA7o);
        }
    }
}
