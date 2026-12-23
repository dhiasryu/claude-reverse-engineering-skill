package com.bytedance.sdk.openadsdk.noq;

import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static volatile kgy kgy;
    private boolean ahm;

    /* JADX INFO: renamed from: at */
    private int[] f12650at;

    /* JADX INFO: renamed from: ct */
    private int[] f12651ct;

    /* JADX INFO: renamed from: dg */
    private boolean f12652dg;

    /* JADX INFO: renamed from: fi */
    private int[] f12653fi;

    /* JADX INFO: renamed from: gf */
    private int[] f12654gf;
    private boolean kus;
    private int[] noq;

    /* JADX INFO: renamed from: nu */
    private boolean f12655nu;

    /* JADX INFO: renamed from: ra */
    private boolean f12656ra;

    /* JADX INFO: renamed from: rz */
    private boolean f12657rz;
    private boolean twf;

    /* JADX INFO: renamed from: uq */
    private boolean f12658uq;

    /* JADX INFO: renamed from: vs */
    private int f12659vs;

    /* JADX INFO: renamed from: xh */
    private boolean f12660xh;

    /* JADX INFO: renamed from: yo */
    private int[] f12661yo;

    private kgy() {
        ahm();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int[] ahm(String[] strArr) {
        return strArr.length > 0 ? m11493rz(strArr[0].split(",")) : new int[0];
    }

    public static kgy kgy() {
        if (kgy == null) {
            synchronized (C2057rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public boolean kus() {
        return this.f12656ra;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public int[] m11493rz(String[] strArr) {
        int length = strArr.length;
        int[] iArr = new int[length];
        int i = 0;
        for (String str : strArr) {
            try {
                int i2 = Integer.parseInt(str);
                iArr[i] = i2;
                if (i2 > 0) {
                    i++;
                }
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlC1TgK5wE", "WOYolgidZ8OwS8VOiSWpJV4=", 111);
            }
        }
        if (i == length) {
            return iArr;
        }
        int[] iArr2 = new int[i];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        return iArr2;
    }

    /* JADX INFO: renamed from: at */
    public int[] m11497at() {
        return this.f12653fi;
    }

    /* JADX INFO: renamed from: dg */
    public int[] m11499dg() {
        return this.f12650at;
    }

    /* JADX INFO: renamed from: nu */
    public int[] m11502nu() {
        return this.f12661yo;
    }

    /* JADX INFO: renamed from: ra */
    public int[] m11503ra() {
        return this.noq;
    }

    /* JADX INFO: renamed from: um */
    public boolean m11505um() {
        return this.f12660xh;
    }

    /* JADX INFO: renamed from: vs */
    public boolean m11507vs() {
        return this.f12655nu;
    }

    /* JADX INFO: renamed from: xh */
    public boolean m11508xh() {
        return this.twf;
    }

    public int[] twf() {
        return this.f12654gf;
    }

    /* JADX INFO: renamed from: fi */
    public boolean m11500fi() {
        return this.f12658uq;
    }

    /* JADX INFO: renamed from: gf */
    public int[] m11501gf() {
        return this.f12651ct;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m11509yo() {
        return this.f12657rz;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m11498ct() {
        return this.f12652dg;
    }

    /* JADX INFO: renamed from: uq */
    public int m11506uq() {
        return this.f12659vs;
    }

    public boolean noq() {
        return this.ahm;
    }

    public void ahm() {
        kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                kgy.this.kus = C2257ct.kgy("feature_switch", false);
                if (kgy.this.kus) {
                    try {
                        kgy.this.f12660xh = C2257ct.kgy("exclude_banner_native", false);
                        kgy.this.f12659vs = C2257ct.kgy("feature_timer_interval", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                        kgy.this.f12652dg = C2257ct.kgy("enable_feature_cids", true);
                        String[] strArrSplit = C2257ct.kgy("pag_ad_show_cnt", "1,3,5&session").split("&");
                        String[] strArrSplit2 = C2257ct.kgy("pag_ad_click_cnt", "1,3,5&session").split("&");
                        String[] strArrSplit3 = C2257ct.kgy("pag_video_play_cnt", "1,3,5&session").split("&");
                        String[] strArrSplit4 = C2257ct.kgy("pag_dislike_cnt", "1,3,5session").split(",");
                        kgy kgyVar = kgy.this;
                        kgyVar.ahm = kgyVar.kgy(strArrSplit);
                        kgy kgyVar2 = kgy.this;
                        kgyVar2.f12657rz = kgyVar2.kgy(strArrSplit2);
                        kgy kgyVar3 = kgy.this;
                        kgyVar3.f12658uq = kgyVar3.kgy(strArrSplit3);
                        kgy kgyVar4 = kgy.this;
                        kgyVar4.f12651ct = kgyVar4.ahm(strArrSplit);
                        kgy kgyVar5 = kgy.this;
                        kgyVar5.noq = kgyVar5.ahm(strArrSplit2);
                        kgy kgyVar6 = kgy.this;
                        kgyVar6.f12661yo = kgyVar6.ahm(strArrSplit3);
                        kgy kgyVar7 = kgy.this;
                        kgyVar7.f12650at = kgyVar7.m11493rz(strArrSplit4);
                        String[] strArrSplit5 = C2257ct.kgy("pag_landingPage_stay_time", "1,3,5&session").split("&");
                        String[] strArrSplit6 = C2257ct.kgy("pag_video_stay_time", "1,3,5&session").split("&");
                        kgy kgyVar8 = kgy.this;
                        kgyVar8.f12656ra = kgyVar8.kgy(strArrSplit5);
                        kgy kgyVar9 = kgy.this;
                        kgyVar9.f12655nu = kgyVar9.kgy(strArrSplit6);
                        kgy kgyVar10 = kgy.this;
                        kgyVar10.f12653fi = kgyVar10.ahm(strArrSplit5);
                        kgy kgyVar11 = kgy.this;
                        kgyVar11.f12654gf = kgyVar11.ahm(strArrSplit6);
                        kgy.this.twf = C2257ct.kgy("pag_video_30p_session", true);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlC1TgK5wE+Dg=", "Sfsj", 75);
                    }
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(String[] strArr) {
        if (strArr.length == 2) {
            return "session".equals(strArr[1]);
        }
        if (strArr.length == 1) {
            return "session".equals(strArr[0]);
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11504rz() {
        return this.kus;
    }
}
