package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3105VT implements InterfaceC2135Fa {
    public InterfaceC3204X7 A00;
    public AbstractC1873B1 A01;
    public Object A02;
    public final ArrayList<InterfaceC2134FZ> A04 = new ArrayList<>(1);
    public final C2146Fl A03 = new C2146Fl();

    public abstract void A02();

    public abstract void A03(InterfaceC3204X7 interfaceC3204X7, boolean z8);

    public final C2146Fl A00(@Nullable C2133FY c2133fy) {
        return this.A03.A02(0, c2133fy, 0L);
    }

    public final void A01(AbstractC1873B1 abstractC1873B1, @Nullable Object obj) {
        this.A01 = abstractC1873B1;
        this.A02 = obj;
        Iterator<InterfaceC2134FZ> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().ACJ(this, abstractC1873B1, obj);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final void A3B(Handler handler, InterfaceC2149Fo interfaceC2149Fo) {
        this.A03.A07(handler, interfaceC2149Fo);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final void ADG(InterfaceC3204X7 interfaceC3204X7, boolean z8, InterfaceC2134FZ interfaceC2134FZ) {
        InterfaceC3204X7 interfaceC3204X8 = this.A00;
        C2300IJ.A03(interfaceC3204X8 == null || interfaceC3204X8 == interfaceC3204X7);
        this.A04.add(interfaceC2134FZ);
        if (this.A00 == null) {
            this.A00 = interfaceC3204X7;
            A03(interfaceC3204X7, z8);
        } else {
            AbstractC1873B1 abstractC1873B1 = this.A01;
            if (abstractC1873B1 == null) {
                return;
            }
            interfaceC2134FZ.ACJ(this, abstractC1873B1, this.A02);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final void ADq(InterfaceC2134FZ interfaceC2134FZ) {
        this.A04.remove(interfaceC2134FZ);
        if (this.A04.isEmpty()) {
            this.A00 = null;
            this.A01 = null;
            this.A02 = null;
            A02();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final void ADs(InterfaceC2149Fo interfaceC2149Fo) {
        this.A03.A0D(interfaceC2149Fo);
    }
}
