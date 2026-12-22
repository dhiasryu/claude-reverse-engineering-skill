package com.facebook.ads.redexgen.p039X;

import android.content.pm.ApplicationInfo;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ai */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3427ai implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;
    public static String[] A01 = {"273FKnw5fEMMMPHYpDWr2uCxLH", "MURfYE", "2MrWxfjycJYz8CRz8nVEoUtgAppiNGkb", "dgs6GO1Bgwq7bEpFzLz1V7Vq3FkVRsxg", "uUhMN1Ac0a0MVvdzsNpT9rjxKSsemVru", "HLxj17LMU0ZLExoNf0E99eYx3QTlHuEl", "3ccBwYNuPT2bbHKd70up9vlieZX79PEX", "FpcSlILO2LyEt0C9jtDQqRZtHAa4Q2N9"};

    public C3427ai(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A01 != null) {
            C3407aO c3407aO = this.A00;
            ApplicationInfo applicationInfo = c3407aO.A01;
            if (A01[1].length() == 3) {
                throw new RuntimeException();
            }
            A01[3] = "Yec9tINwCXE8zEgRYPM9thJfbPEs0Pqz";
            return c3407aO.A08(applicationInfo.taskAffinity);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
