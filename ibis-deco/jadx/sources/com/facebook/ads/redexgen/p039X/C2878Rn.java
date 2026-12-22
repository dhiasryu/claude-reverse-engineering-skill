package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2878Rn extends AbstractC15014l {

    @DoNotStrip
    public AbstractC2817Qo A00;
    public C2818Qp A01;

    @Nullable
    public C2818Qp A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final SparseBooleanArray A07;
    public final C3247Xo A08;
    public final AbstractC18109z A09;
    public static String[] A0A = {"av2tITPhYKbVn20ukUfJR25ELbcgjHbj", "MLeLe181lhP7dC21QqjxU1VDKV9lNkzJ", "XUmY4VBJ2tlJWKlPJ7YkBdCsKtcC", "bK6oHsXedskfaWsjnVeS6YyvP0sRA20b", "BhCeFQN4dHt9z3MLE3p7bnIzhrf86Cw8", "mLW9T0fP2Q5Hob07hRXsv0QUH1fN4", "pNzPXZ5fcby2PvmlRsfUzns43oHDF5Mi", "3YktW7BrcDIc4Xw2f2zdWv5xFETbHIAE"};

    public C2878Rn(AbstractC18109z abstractC18109z, SparseBooleanArray sparseBooleanArray, C2818Qp c2818Qp, int i9, int i10, int i11, int i12, C3247Xo c3247Xo) {
        super(abstractC18109z);
        this.A08 = c3247Xo;
        this.A09 = abstractC18109z;
        this.A07 = sparseBooleanArray;
        this.A01 = c2818Qp;
        this.A03 = i9;
        this.A04 = i10;
        this.A05 = i11;
        this.A06 = i12;
    }

    private void A08(InterfaceC2383Jg interfaceC2383Jg, C2534MD c2534md, String str, C2735PU c2735pu) {
        if (this.A07.get(c2735pu.A02())) {
            return;
        }
        C2818Qp c2818Qp = this.A02;
        if (c2818Qp != null) {
            c2818Qp.A0V();
            if (A0A[4].charAt(16) != 'E') {
                throw new RuntimeException();
            }
            A0A[4] = "iteeE4SnfkkyQnEAEqI0za4snrHpWaXy";
            this.A02 = null;
        }
        this.A00 = new C2880Rp(this, str, c2735pu, interfaceC2383Jg, c2735pu.A04(), c2534md);
        this.A02 = new C2818Qp(this.A09, 10, new WeakReference(this.A00), this.A08);
        this.A02.A0Y(false);
        this.A02.A0W(100);
        this.A02.A0X(100);
        this.A09.setOnAssetsLoadedListener(new C2879Ro(this, c2735pu));
    }

    public final void A0l(C2735PU c2735pu, InterfaceC2383Jg interfaceC2383Jg, C16697U c16697u, C2534MD c2534md, String videoUrl) {
        int iA02 = c2735pu.A02();
        this.A09.setTag(-1593835536, Integer.valueOf(iA02));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(this.A03, -2);
        marginLayoutParams.setMargins(iA02 == 0 ? this.A04 : this.A05, 0, iA02 >= this.A06 + (-1) ? this.A04 : this.A05, 0);
        String strA07 = c2735pu.A03().A0D().A07();
        String strA08 = c2735pu.A03().A0D().A08();
        this.A09.setIsVideo(!TextUtils.isEmpty(strA08));
        if (this.A09.A0i()) {
            this.A09.setVideoPlaceholderUrl(strA07);
            this.A09.setVideoUrl(c16697u.A0Q(strA08));
        } else {
            this.A09.setImageUrl(strA07);
        }
        this.A09.setLayoutParams(marginLayoutParams);
        this.A09.setAdTitleAndDescription(c2735pu.A03().A0E().A06(), c2735pu.A03().A0E().A01());
        this.A09.setCTAInfo(c2735pu.A03().A0F(), c2735pu.A04());
        this.A09.A0k(c2735pu.A04());
        A08(interfaceC2383Jg, c2534md, videoUrl, c2735pu);
    }
}
