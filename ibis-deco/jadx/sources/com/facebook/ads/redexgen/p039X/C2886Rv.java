package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2886Rv implements InterfaceC2692Om {
    public final /* synthetic */ C2735PU A00;
    public final /* synthetic */ C2885Ru A01;
    public static String[] A02 = {"z07VqEjGvJ", "HVUavbLQzawZdZVBJZvs2mdfMmVurwko", "OXCJr9QWCT6iNhGP7b2SKXpA8jzUGtxO", "XfWPaMhvYm", "d0mI5Otk4DkPTVLBqA06pYB2qhxVYO4x", "4lS6eLthtLYEvbxsvILcFz16jeQVP", "9TNy9PrFUeRgfy9Rk5pKZK4U", "r8zM3TRfMT7OJmVxj71ND5jlCBdKG"};

    public C2886Rv(C2885Ru c2885Ru, C2735PU c2735pu) {
        this.A01 = c2885Ru;
        this.A00 = c2735pu;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2692Om
    public final void AA1() {
        if (this.A00.A02() == 0) {
            C2818Qp c2818Qp = this.A01.A01;
            String[] strArr = A02;
            if (strArr[3].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[3] = "rJocaZsUv9";
            strArr2[6] = "3nzpDtzjz9tePwbisyAfJiul";
            c2818Qp.A0U();
        }
        if (this.A01.A02 != null) {
            this.A01.A02.A0U();
        }
    }
}
