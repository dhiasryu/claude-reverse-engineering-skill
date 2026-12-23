package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.noq.noq;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0903fi;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0906ra;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0907rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0909yo;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.kgy;
import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0818uq {
    public static C0908uq ahm(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new C0908uq(kgy(jsonReader, c0934yo, C0817um.kgy));
    }

    public static ahm kgy(JsonReader jsonReader, C0934yo c0934yo, boolean z) throws IOException {
        return new ahm(kgy(jsonReader, z ? noq.kgy() : 1.0f, c0934yo, C0802at.kgy));
    }

    /* JADX INFO: renamed from: ct */
    public static C0903fi m7568ct(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new C0903fi(kgy(jsonReader, noq.kgy(), c0934yo, muf.kgy));
    }

    /* JADX INFO: renamed from: rz */
    public static com.bytedance.adsdk.ahm.p043rz.kgy.noq m7569rz(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new com.bytedance.adsdk.ahm.p043rz.kgy.noq(C0810gm.kgy(jsonReader, c0934yo, noq.kgy(), C0822wy.kgy, true));
    }

    /* JADX INFO: renamed from: uq */
    public static C0909yo m7570uq(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new C0909yo(kgy(jsonReader, c0934yo, uxe.kgy));
    }

    /* JADX INFO: renamed from: yo */
    public static kgy m7571yo(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new kgy(kgy(jsonReader, c0934yo, C0824yo.kgy));
    }

    public static C0906ra noq(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new C0906ra(kgy(jsonReader, noq.kgy(), c0934yo, C0809gf.kgy));
    }

    public static ahm kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return kgy(jsonReader, c0934yo, true);
    }

    public static C0907rz kgy(JsonReader jsonReader, C0934yo c0934yo, int i) throws IOException {
        return new C0907rz(kgy(jsonReader, c0934yo, new C0820vs(i)));
    }

    private static <T> List<com.bytedance.adsdk.ahm.p046yo.kgy<T>> kgy(JsonReader jsonReader, C0934yo c0934yo, gbb<T> gbbVar) throws IOException {
        return C0810gm.kgy(jsonReader, c0934yo, 1.0f, gbbVar, false);
    }

    private static <T> List<com.bytedance.adsdk.ahm.p046yo.kgy<T>> kgy(JsonReader jsonReader, float f, C0934yo c0934yo, gbb<T> gbbVar) throws IOException {
        return C0810gm.kgy(jsonReader, c0934yo, f, gbbVar, false);
    }
}
