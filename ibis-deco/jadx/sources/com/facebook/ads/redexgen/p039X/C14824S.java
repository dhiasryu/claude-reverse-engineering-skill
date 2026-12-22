package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.animation.AlphaAnimation;
import com.facebook.ads.internal.api.BuildConfigApi;
import com.facebook.ads.internal.settings.AdInternalSettings;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4S */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14824S extends AbstractC2988Ta<C2818Qp> implements InterfaceC17168S {
    public C3247Xo A00;
    public boolean A01;
    public static String[] A02 = {"iVby5wy6H7l4dzY0Hld0xs9tuHtnGk", "Nr0U5YnFPaRVMsCPPiWFbDdqiRS3TX59", "NmHEOi9mcJk9OQjZmIqLk3AYwOx5ICK3", "j6OxXppfxNxejmkkIb10P2S2ED13bfax", "YxA", "okdCTGqDBxOQkU", "XAA3rxsPdfTGxXL8JCFSxOB2RupP9g", "Mu"};

    public C14824S(C2818Qp c2818Qp, C3247Xo c3247Xo) {
        super(c2818Qp);
        this.A00 = c3247Xo;
        this.A01 = false;
    }

    private void A00(int i9) {
        if (!this.A01) {
            this.A00.A0D().A37(i9);
        }
        String[] strArr = A02;
        if (strArr[0].length() != strArr[6].length()) {
            throw new RuntimeException();
        }
        A02[1] = "k6Oe58jhR2JQ133LIP7LsY5lW6eco9l5";
        this.A01 = true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        boolean z8;
        C2818Qp c2818QpA07 = A07();
        int iIntValue = 0;
        if (c2818QpA07 == null) {
            A00(0);
            return;
        }
        View view = c2818QpA07.A0C;
        AbstractC2817Qo abstractC2817Qo = (AbstractC2817Qo) c2818QpA07.A0E.get();
        int i9 = 1;
        boolean z9 = view == null;
        if (!z9 && abstractC2817Qo != null) {
            C2819Qq c2819QqA0E = C2818Qp.A0E(view, c2818QpA07.A0A, this.A00);
            boolean viewIsNull = c2819QqA0E.A04();
            if (viewIsNull) {
                C2818Qp.A05(c2818QpA07);
            } else {
                c2818QpA07.A00 = 0;
            }
            boolean z10 = c2818QpA07.A00 > c2818QpA07.A09;
            if (c2818QpA07.A05 == null) {
                z8 = false;
            } else {
                boolean viewIsNull2 = c2818QpA07.A05.A04();
                if (viewIsNull2) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            if (z10) {
                c2818QpA07.A05 = c2819QqA0E;
            } else {
                boolean viewIsNull3 = c2819QqA0E.A04();
                if (!viewIsNull3) {
                    c2818QpA07.A05 = c2819QqA0E;
                }
            }
            String strValueOf = String.valueOf(c2819QqA0E.A01());
            synchronized (c2818QpA07) {
                boolean viewIsNull4 = c2818QpA07.A06.containsKey(strValueOf);
                if (viewIsNull4) {
                    iIntValue = ((Integer) c2818QpA07.A06.get(strValueOf)).intValue();
                }
                c2818QpA07.A06.put(strValueOf, Integer.valueOf(iIntValue + 1));
            }
            if (z10 && !z8) {
                this.A01 = true;
                c2818QpA07.A03 = System.currentTimeMillis();
                boolean viewIsNull5 = c2818QpA07.A07;
                if (viewIsNull5) {
                    this.A00.A0D().A38();
                }
                abstractC2817Qo.A02();
                boolean viewIsNull6 = BuildConfigApi.isDebug();
                if (viewIsNull6) {
                    boolean viewIsNull7 = AdInternalSettings.isVisibleAnimation();
                    if (viewIsNull7) {
                        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                        alphaAnimation.setDuration(500L);
                        view.startAnimation(alphaAnimation);
                    }
                }
                boolean viewIsNull8 = c2818QpA07.A0F;
                if (!viewIsNull8) {
                    return;
                }
            } else if (!z10 && z8) {
                this.A01 = true;
                boolean viewIsNull9 = c2818QpA07.A07;
                if (viewIsNull9) {
                    InterfaceC12370R interfaceC12370RA0D = this.A00.A0D();
                    EnumC12360Q enumC12360QA02 = c2819QqA0E.A02();
                    String resultCode = A02[1];
                    if (resultCode.charAt(31) == 'Y') {
                        throw new RuntimeException();
                    }
                    String[] strArr = A02;
                    strArr[0] = "aqGg3VLISO1RonzxWpaMuFcsA6T1VU";
                    strArr[6] = "xPzVxhTd5JHIqZhWukTWbX9dZKpXQ5";
                    interfaceC12370RA0D.A2f(enumC12360QA02);
                }
                abstractC2817Qo.A00();
            } else {
                abstractC2817Qo.A01();
                boolean viewIsNull10 = this.A01;
                if (!viewIsNull10) {
                    boolean viewIsNull11 = c2818QpA07.A07;
                    if (viewIsNull11) {
                        this.A00.A0D().A36(c2819QqA0E.A02());
                    }
                }
                this.A01 = true;
            }
            boolean viewIsNull12 = c2818QpA07.A08;
            if (!viewIsNull12 && c2818QpA07.A04 != null) {
                c2818QpA07.A0B.postDelayed(c2818QpA07.A04, c2818QpA07.A02);
                return;
            }
            return;
        }
        boolean viewIsNull13 = c2818QpA07.A07;
        if (viewIsNull13) {
            if (!z9) {
                i9 = 2;
            }
            A00(i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17168S
    public final C3247Xo A5a() {
        return this.A00;
    }
}
