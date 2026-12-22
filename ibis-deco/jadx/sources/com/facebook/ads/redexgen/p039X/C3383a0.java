package com.facebook.ads.redexgen.p039X;

import android.bluetooth.BluetoothDevice;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.a0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3383a0 implements InterfaceC16346v {
    public final /* synthetic */ C3381Zy A00;

    public C3383a0(C3381Zy c3381Zy) {
        this.A00 = c3381Zy;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws Exception {
        if (this.A00.A00 == null) {
            return this.A00.A07(EnumC164576.A06);
        }
        ArrayList arrayList = new ArrayList();
        for (BluetoothDevice bluetoothDevice : this.A00.A00.getBondedDevices()) {
            arrayList.add(new C3382Zz(bluetoothDevice));
        }
        return this.A00.A0D(arrayList);
    }
}
