package com.facebook.ads.redexgen.p039X;

import android.graphics.PointF;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.appevents.AppEventsConstants;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2106F7 extends AbstractC3491bk {

    @Nullable
    public AbstractC14674D A00;

    @Nullable
    public AbstractC14674D A01;
    public static String[] A02 = {"C44Ajl3kvJruV1G0pt7gVRuztfjSJyFq", "J5x5lFquh7whloqA7FngbvBzLsCb", "NWBvU5bW0Pue", ExifInterface.GPS_MEASUREMENT_3D, "BTAVkHunqM91yRRN2KcoYuZCergWfboL", "2NY5ANPTvwBPWrnTgdotgLNYCmp8", "bg7eF9CjngMlwdFplTojabi", "lLeEucKPPYu6Z0yxrpg2o1MG4v3W39r2"};

    private int A00(@NonNull AbstractC14834T abstractC14834T, @NonNull View view, AbstractC14674D abstractC14674D) {
        int iA06;
        int iA0F = abstractC14674D.A0F(view) + (abstractC14674D.A0D(view) / 2);
        if (abstractC14834T.A1X()) {
            iA06 = abstractC14674D.A0A() + (abstractC14674D.A0B() / 2);
        } else {
            iA06 = abstractC14674D.A06() / 2;
        }
        return iA0F - iA06;
    }

    @Nullable
    private View A01(AbstractC14834T abstractC14834T, AbstractC14674D abstractC14674D) {
        int iA06;
        int absClosest = abstractC14834T.A0W();
        if (absClosest == 0) {
            return null;
        }
        View child = null;
        if (abstractC14834T.A1X()) {
            int iA0A = abstractC14674D.A0A();
            int iA0B = abstractC14674D.A0B();
            if (A02[3].length() != 1) {
                throw new RuntimeException();
            }
            A02[4] = "QSrTWOl4jyYASaYHeqwJw7nAVlZS9nVf";
            iA06 = iA0A + (iA0B / 2);
        } else {
            iA06 = abstractC14674D.A06() / 2;
        }
        int i9 = Integer.MAX_VALUE;
        for (int i10 = 0; i10 < absClosest; i10++) {
            View viewA0t = abstractC14834T.A0t(i10);
            int iA0F = abstractC14674D.A0F(viewA0t);
            int i11 = abstractC14674D.A0D(viewA0t);
            int childCenter = Math.abs((iA0F + (i11 / 2)) - iA06);
            if (childCenter < i9) {
                i9 = childCenter;
                child = viewA0t;
            }
        }
        return child;
    }

    @Nullable
    private View A02(AbstractC14834T abstractC14834T, AbstractC14674D abstractC14674D) {
        int i9 = abstractC14834T.A0W();
        if (i9 == 0) {
            return null;
        }
        View view = null;
        int i10 = Integer.MAX_VALUE;
        for (int i11 = 0; i11 < i9; i11++) {
            View viewA0t = abstractC14834T.A0t(i11);
            int iA0F = abstractC14674D.A0F(viewA0t);
            if (iA0F < i10) {
                i10 = iA0F;
                int childStart = A02[3].length();
                if (childStart != 1) {
                    throw new RuntimeException();
                }
                A02[3] = AppEventsConstants.EVENT_PARAM_VALUE_NO;
                view = viewA0t;
            }
        }
        return view;
    }

    @NonNull
    private AbstractC14674D A03(@NonNull AbstractC14834T abstractC14834T) {
        AbstractC14674D abstractC14674D = this.A00;
        if (abstractC14674D == null || abstractC14674D.A02 != abstractC14834T) {
            this.A00 = AbstractC14674D.A00(abstractC14834T);
        }
        return this.A00;
    }

    @NonNull
    private AbstractC14674D A04(@NonNull AbstractC14834T abstractC14834T) {
        AbstractC14674D abstractC14674D = this.A01;
        if (abstractC14674D == null || abstractC14674D.A02 != abstractC14834T) {
            this.A01 = AbstractC14674D.A01(abstractC14834T);
        }
        return this.A01;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC3491bk
    public final int A0C(AbstractC14834T abstractC14834T, int i9, int centerPosition) {
        int iA0p;
        boolean z8;
        int iA0Z = abstractC14834T.A0Z();
        if (iA0Z == 0) {
            return -1;
        }
        View viewA02 = null;
        if (abstractC14834T.A25()) {
            viewA02 = A02(abstractC14834T, A04(abstractC14834T));
        } else if (abstractC14834T.A24()) {
            AbstractC14674D abstractC14674DA03 = A03(abstractC14834T);
            if (A02[3].length() != 1) {
                throw new RuntimeException();
            }
            A02[4] = "gb7KateBwDTMhlVKT6fWGE4qrSBelOuo";
            viewA02 = A02(abstractC14834T, abstractC14674DA03);
        }
        if (viewA02 == null || (iA0p = abstractC14834T.A0p(viewA02)) == -1) {
            return -1;
        }
        if (abstractC14834T.A24()) {
            z8 = i9 > 0;
        } else {
            z8 = centerPosition > 0;
        }
        boolean z9 = false;
        if (abstractC14834T instanceof InterfaceC14954f) {
            PointF pointFA44 = ((InterfaceC14954f) abstractC14834T).A44(iA0Z - 1);
            if (A02[3].length() != 1) {
                String[] strArr = A02;
                strArr[6] = "yuw4mNpzW34AqVSRehlxNeo";
                strArr[2] = "wkUUhZpWZ02e";
                if (pointFA44 != null) {
                    z9 = !(pointFA44.x < 0.0f) || pointFA44.y < 0.0f;
                }
            } else {
                A02[0] = "mSLQWLSJnMsLfeZB8hd0gvJZQvTgwPgU";
                if (pointFA44 != null) {
                    z9 = !(pointFA44.x < 0.0f) || pointFA44.y < 0.0f;
                }
            }
        }
        if (z9) {
            return z8 ? iA0p - 1 : iA0p;
        }
        return z8 ? iA0p + 1 : iA0p;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3491bk
    @Nullable
    public final View A0D(AbstractC14834T abstractC14834T) {
        if (abstractC14834T.A25()) {
            return A01(abstractC14834T, A04(abstractC14834T));
        }
        if (abstractC14834T.A24()) {
            return A01(abstractC14834T, A03(abstractC14834T));
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3491bk
    public final C3505bz A0E(AbstractC14834T abstractC14834T) {
        if (!(abstractC14834T instanceof InterfaceC14954f)) {
            return null;
        }
        return new C2107F8(this, super.A00.getContext());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3491bk
    @Nullable
    public final int[] A0H(@NonNull AbstractC14834T abstractC14834T, @NonNull View view) {
        int[] iArr = new int[2];
        if (abstractC14834T.A24()) {
            iArr[0] = A00(abstractC14834T, view, A03(abstractC14834T));
        } else {
            iArr[0] = 0;
        }
        boolean zA25 = abstractC14834T.A25();
        String[] strArr = A02;
        if (strArr[1].length() != strArr[5].length()) {
            throw new RuntimeException();
        }
        A02[0] = "E62MX6H1I4NpqQbgkpQnwXfK7jhgOp7C";
        if (zA25) {
            iArr[1] = A00(abstractC14834T, view, A04(abstractC14834T));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }
}
