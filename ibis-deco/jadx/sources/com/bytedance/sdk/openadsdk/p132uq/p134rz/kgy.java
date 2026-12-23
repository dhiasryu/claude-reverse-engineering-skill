package com.bytedance.sdk.openadsdk.p132uq.p134rz;

import com.applovin.sdk.AppLovinWebViewActivity;
import com.bytedance.sdk.openadsdk.utils.ftg;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.rz.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5825kgy {
        public static final String ahm;

        /* JADX INFO: renamed from: ct */
        public static final String f12968ct;
        public static final String kgy;
        public static final String noq;

        /* JADX INFO: renamed from: rz */
        public static final String f12969rz;

        /* JADX INFO: renamed from: uq */
        public static final String f12970uq;

        static {
            CharSequence[] charSequenceArr = {ftg.m11810vg(), "load_start"};
            kgy = "" + charSequenceArr[0] + ((CharSequence) "_") + charSequenceArr[1];
            CharSequence[] charSequenceArr2 = {ftg.m11810vg(), "load_finish"};
            ahm = "" + charSequenceArr2[0] + ((CharSequence) "_") + charSequenceArr2[1];
            CharSequence[] charSequenceArr3 = {ftg.m11810vg(), AppLovinWebViewActivity.INTENT_EXTRA_KEY_LOAD_URL};
            f12969rz = "" + charSequenceArr3[0] + ((CharSequence) "_") + charSequenceArr3[1];
            CharSequence[] charSequenceArr4 = {ftg.m11810vg(), ftg.m11803uf()};
            f12970uq = "" + charSequenceArr4[0] + ((CharSequence) "_") + charSequenceArr4[1];
            CharSequence[] charSequenceArr5 = {ftg.m11810vg(), ftg.m11803uf(), "show"};
            StringBuilder sb = new StringBuilder();
            sb.append(charSequenceArr5[0]);
            for (int i = 1; i < 3; i++) {
                sb.append((CharSequence) "_");
                sb.append(charSequenceArr5[i]);
            }
            f12968ct = sb.toString();
            CharSequence[] charSequenceArr6 = {ftg.m11810vg(), ftg.m11803uf(), VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS};
            StringBuilder sb2 = new StringBuilder();
            sb2.append(charSequenceArr6[0]);
            for (int i2 = 1; i2 < 3; i2++) {
                sb2.append((CharSequence) "_");
                sb2.append(charSequenceArr6[i2]);
            }
            noq = sb2.toString();
        }
    }
}
