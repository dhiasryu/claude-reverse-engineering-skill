package com.bytedance.sdk.openadsdk.core.p092at;

import android.content.Context;
import com.bytedance.adsdk.kgy.C0972ct;
import com.bytedance.adsdk.ugeno.C1078rz;
import com.bytedance.adsdk.ugeno.C1081uq;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC1005rz;
import com.bytedance.adsdk.ugeno.core.ahm;
import com.bytedance.adsdk.ugeno.noq;
import com.bytedance.adsdk.ugeno.p050ct.C1018fi;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1019gf;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1035rz;
import com.bytedance.adsdk.ugeno.p050ct.ahm.C1013rz;
import com.bytedance.adsdk.ugeno.p050ct.p051rz.C1036rz;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1040fi;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1046yo;
import com.bytedance.adsdk.ugeno.p055ra.p058uq.C1077rz;
import com.bytedance.adsdk.ugeno.yoga.YogaNative;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.C1881ct;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.C1886rz;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.C1888uq;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.C1884rz;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz.kgy;
import com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm.C1892rz;
import com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm.C1893uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1911uq {
    public static void kgy(Context context) {
        noq.kgy().kgy(context, new InterfaceC1005rz() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1
            @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1005rz
            public List<ahm> kgy() {
                ArrayList arrayList = new ArrayList();
                String str = "Lottie";
                arrayList.add(new ahm(str) { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.1
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new kgy(context2);
                    }
                });
                arrayList.add(new ahm("Logo") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.12
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1881ct(context2);
                    }
                });
                arrayList.add(new ahm("CommentNum") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.23
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.kgy(context2);
                    }
                });
                arrayList.add(new ahm("View") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.25
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.yoga.ahm.kgy(context2);
                    }
                });
                arrayList.add(new ahm("CustomComponent") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.26
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.yoga.ahm.kgy(context2);
                    }
                });
                arrayList.add(new ahm("Text") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.27
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p055ra.noq.ahm(context2);
                    }
                });
                arrayList.add(new ahm("Image") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.28
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1077rz(context2);
                    }
                });
                arrayList.add(new ahm("FlexLayout") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.29
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.noq.noq(context2);
                    }
                });
                arrayList.add(new ahm("FrameLayout") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.30
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p055ra.ahm.ahm(context2);
                    }
                });
                arrayList.add(new ahm("RatingBar") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.2
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p055ra.p056ct.ahm(context2);
                    }
                });
                arrayList.add(new ahm("RatingStar") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.3
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p055ra.p056ct.ahm(context2);
                    }
                });
                arrayList.add(new ahm("Button") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.4
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p055ra.kgy.kgy(context2);
                    }
                });
                arrayList.add(new ahm("Video") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.5
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo.ahm(context2);
                    }
                });
                arrayList.add(new ahm("VideoV3") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.6
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo.ahm(context2);
                    }
                });
                arrayList.add(new ahm(str) { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.7
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new kgy(context2);
                    }
                });
                arrayList.add(new ahm("Swiper") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.8
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1081uq(context2);
                    }
                });
                arrayList.add(new ahm(VastDefinitions.ELEMENT_ICON) { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.9
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1888uq(context2);
                    }
                });
                arrayList.add(new ahm("FVCountdown") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.10
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm(context2);
                    }
                });
                arrayList.add(new ahm("RVCountdown") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.11
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm(context2);
                    }
                });
                arrayList.add(new ahm("FVSkipView") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.13
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.noq(context2);
                    }
                });
                arrayList.add(new ahm("RVSkipView") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.14
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.noq(context2);
                    }
                });
                arrayList.add(new ahm("AOSkipView") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.15
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.noq(context2);
                    }
                });
                arrayList.add(new ahm("AOCountdown") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.16
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm(context2);
                    }
                });
                arrayList.add(new ahm("PlayableComponent") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.17
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1886rz(context2);
                    }
                });
                arrayList.add(new ahm("SwiperView") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.18
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1078rz(context2);
                    }
                });
                arrayList.add(new ahm("SlideView") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.19
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.noq.ahm(context2);
                    }
                });
                arrayList.add(new ahm("Playable") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.20
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.p095uq.ahm(context2);
                    }
                });
                arrayList.add(new ahm("ProgressBar") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.21
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new C1884rz(context2);
                    }
                });
                arrayList.add(new ahm("FlipDown") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.22
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm.ahm(context2);
                    }
                });
                arrayList.add(new ahm("CurrencyText") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.1.24
                    @Override // com.bytedance.adsdk.ugeno.core.ahm
                    public AbstractViewOnTouchListenerC0993rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.kgy.kgy(context2);
                    }
                });
                return arrayList;
            }
        }, new ahm());
        noq.kgy().kgy(new InterfaceC1019gf() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2
            @Override // com.bytedance.adsdk.ugeno.p050ct.InterfaceC1019gf
            public List<C1018fi> kgy() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C1018fi("SwiperView://slide") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.1
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new C1040fi(context2);
                    }
                });
                arrayList.add(new C1018fi("SwiperView://finish") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.3
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p050ct.p052uq.noq(context2);
                    }
                });
                arrayList.add(new C1018fi("SwiperView://reloop") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.4
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new C1046yo(context2);
                    }
                });
                arrayList.add(new C1018fi("renderDidFinish") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.5
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p050ct.p052uq.kgy(context2);
                    }
                });
                arrayList.add(new C1018fi("Lottie://state") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.6
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm.ahm(context2);
                    }
                });
                arrayList.add(new C1018fi("videoProgress") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.7
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new C1893uq(context2);
                    }
                });
                arrayList.add(new C1018fi("videoFail") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.8
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new C1892rz(context2);
                    }
                });
                arrayList.add(new C1018fi("show") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.9
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new com.bytedance.adsdk.ugeno.p050ct.p052uq.kgy(context2);
                    }
                });
                arrayList.add(new C1018fi("ProgressBar://progress") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.10
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.ahm(context2);
                    }
                });
                arrayList.add(new C1018fi("countdown") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.2.2
                    @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
                    public AbstractC1044rz kgy(Context context2) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm.kgy(context2);
                    }
                });
                return arrayList;
            }
        });
        noq.kgy().kgy(new InterfaceC1035rz() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3
            @Override // com.bytedance.adsdk.ugeno.p050ct.InterfaceC1035rz
            public List<com.bytedance.adsdk.ugeno.p050ct.ahm> kgy() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("swiperNext") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.1
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new com.bytedance.adsdk.ugeno.p050ct.p051rz.kgy(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("swiperPrevious") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.2
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new C1036rz(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("swiperPosition") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.3
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new com.bytedance.adsdk.ugeno.p050ct.p051rz.ahm(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("speedVideoOrTimer") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.4
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new C1013rz(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("openLinks") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.5
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new C1013rz(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("sendLogExtra") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.6
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new C1013rz(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("sendAdExtra") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.7
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new C1013rz(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                arrayList.add(new com.bytedance.adsdk.ugeno.p050ct.ahm("Lottie://start") { // from class: com.bytedance.sdk.openadsdk.core.at.uq.3.8
                    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
                    public com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                        return new com.bytedance.sdk.openadsdk.core.p092at.p097ct.kgy.kgy(abstractViewOnTouchListenerC0993rz, str, kgyVar);
                    }
                });
                return arrayList;
            }
        });
        noq.kgy().kgy(new C0972ct());
        noq.kgy().kgy(new kgy());
    }

    public static void kgy() {
        try {
            System.loadLibrary("tt_ugen_layout");
            int i = YogaNative.f8834a;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "bskomyqyYNOoT9tNiQM=", "UuAkgS29fc6WT/tUjgOhOkI=", 74);
        }
    }
}
