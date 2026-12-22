package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ad */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3422ad implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;
    public static String[] A01 = {"hvm87xlnXDULJgpudJIAxjipYcLfVpPe", "aPn41y0iNcbQ3vA5A69njqeDstAsTpsV", "WXmwgMFdLW61FUxTxJC7XlBGpuRVL7Wu", "ePkGYIfh56SCQIxOGTOw2FZrMqM6oOvD", "H4G3VitdwZHOwCvFNAwNX1rKXwUNte3T", "QqBVensdyxYwCHnIBjshd9TsYmlVQcVc", "Npnx1Hqps9YG5SIKMksWN5UpsP86zlug", "K4PmfDIjqE3AfePNsovy4"};

    public C3422ad(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws Exception {
        String strA06 = this.A00.A03.A06(10005);
        if (strA06 != null) {
            C3407aO c3407aO = this.A00;
            if (A01[7].length() != 21) {
                throw new RuntimeException();
            }
            A01[7] = "XG8OcIRWX82QEKbSmFw2M";
            return c3407aO.A08(strA06);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
