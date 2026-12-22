package com.facebook.ads.redexgen.p039X;

import java.net.NetworkInterface;
import java.util.Enumeration;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3328Z7 implements InterfaceC16346v {
    public final /* synthetic */ C3326Z5 A00;

    public C3328Z7(C3326Z5 c3326z5) {
        this.A00 = c3326z5;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws Exception {
        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
        HashMap map = new HashMap();
        while (networkInterfaces.hasMoreElements()) {
            NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
            map.put(networkInterfaceNextElement.getDisplayName(), new C3327Z6(networkInterfaceNextElement.getInetAddresses(), null));
        }
        return this.A00.A02(map);
    }
}
