package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2979TQ implements InterfaceC2565Mi {
    public final /* synthetic */ C152559 A00;
    public final /* synthetic */ AbstractC2975TM A01;
    public static String[] A02 = {"9zQQ", "ignw1BD", "Iwiu", "Rj9759ruFeEHfZFHtC0tN77N", "Yw9WW67qBp7nurOongm62UMTZpj72Daq", "XdprQx2", "zMrI2nkZvee1EVY6Hu3DKwgaLEX6aHI5", "7LD9TnQa5MzlVBDCJJS9JW3wW2x"};

    public C2979TQ(AbstractC2975TM abstractC2975TM, C152559 c152559) {
        this.A01 = abstractC2975TM;
        this.A00 = c152559;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2565Mi
    public final void AAI() {
        this.A01.A0B.A02(EnumC2390Jn.A07, null);
        if (this.A01.A0a()) {
            return;
        }
        if (this.A01.A0X()) {
            this.A01.A0W(this.A00);
            return;
        }
        C152559 c152559 = this.A00;
        if (A02[7].length() != 27) {
            throw new RuntimeException();
        }
        A02[4] = "TQLH18Rv5MEOVOxcIrRMtSKcbgUrlpIS";
        c152559.finish(1);
    }
}
