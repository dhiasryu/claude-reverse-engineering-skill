package com.inmobi.media;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.share.internal.ShareConstants;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bw */
/* JADX INFO: loaded from: classes2.dex */
public final class C6264bw extends C6251bj {

    /* JADX INFO: renamed from: A */
    public boolean f25312A;

    /* JADX INFO: renamed from: B */
    public boolean f25313B;

    /* JADX INFO: renamed from: C */
    public boolean f25314C;

    /* JADX INFO: renamed from: D */
    public boolean f25315D;

    /* JADX INFO: renamed from: E */
    public int f25316E;

    /* JADX INFO: renamed from: F */
    public int f25317F;

    /* JADX INFO: renamed from: G */
    public Map<String, Object> f25318G;

    /* JADX INFO: renamed from: H */
    private boolean f25319H;

    /* JADX INFO: renamed from: z */
    List<C6251bj> f25320z;

    /* JADX INFO: renamed from: com.inmobi.media.bw$a */
    static class a extends C6252bk {
        public a(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, @Nullable C6260bs c6260bs) {
            super(i9, i10, i11, i12, i13, i14, i15, i16, IntegrityManager.INTEGRITY_TYPE_NONE, "straight", "#ff000000", "#00000000", c6260bs);
        }
    }

    public C6264bw(String str, String str2, C6252bk c6252bk, InterfaceC6299dd interfaceC6299dd, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, List<C6263bv> list, JSONObject jSONObject, boolean z13) {
        super(str, str2, ShareConstants.VIDEO_URL, c6252bk);
        this.f25203e = interfaceC6299dd;
        this.f25207i = (byte) 2;
        this.f25312A = z8;
        this.f25313B = z9;
        this.f25314C = z10;
        this.f25315D = z11;
        this.f25320z = new ArrayList();
        this.f25319H = z13;
        if (interfaceC6299dd != null) {
            this.f25216r = interfaceC6299dd.mo20170a();
            List<C6263bv> listMo20175d = interfaceC6299dd.mo20175d();
            Map<String, String> map = null;
            if (list != null) {
                for (C6263bv c6263bv : list) {
                    if ("OMID_VIEWABILITY".equals(c6263bv.f25309d)) {
                        map = c6263bv.f25310e;
                        if (!TextUtils.isEmpty(c6263bv.f25307b)) {
                            listMo20175d.add(c6263bv);
                        }
                    } else {
                        listMo20175d.add(c6263bv);
                    }
                }
            }
            for (C6263bv c6263bv2 : listMo20175d) {
                if ("OMID_VIEWABILITY".equals(c6263bv2.f25309d)) {
                    c6263bv2.f25310e = map;
                }
            }
            if (!listMo20175d.isEmpty()) {
                m19977a(listMo20175d);
            }
        }
        if (jSONObject != null) {
            this.f25204f = jSONObject;
        }
        this.f25220v.put("placementType", (byte) 0);
        this.f25220v.put("lastVisibleTimestamp", Integer.MIN_VALUE);
        Map<String, Object> map2 = this.f25220v;
        Boolean bool = Boolean.FALSE;
        map2.put(TJAdUnitConstants.String.VISIBLE, bool);
        this.f25220v.put("seekPosition", 0);
        this.f25220v.put("didStartPlaying", bool);
        this.f25220v.put("didPause", bool);
        this.f25220v.put("didCompleteQ1", bool);
        this.f25220v.put("didCompleteQ2", bool);
        this.f25220v.put("didCompleteQ3", bool);
        this.f25220v.put("didCompleteQ4", bool);
        this.f25220v.put("didRequestFullScreen", bool);
        this.f25220v.put("isFullScreen", bool);
        this.f25220v.put("didImpressionFire", bool);
        this.f25220v.put("mapViewabilityParams", new HashMap());
        this.f25220v.put("didSignalVideoCompleted", bool);
        this.f25220v.put("shouldAutoPlay", Boolean.valueOf(z12));
        this.f25220v.put("lastMediaVolume", 0);
        this.f25220v.put("currentMediaVolume", 0);
        this.f25220v.put("didQ4Fire", bool);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m20058a() {
        if (this.f25319H) {
            return this.f25312A && !C6402gz.m20612e();
        }
        return this.f25312A;
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC6299dd m20059b() {
        Object obj = this.f25203e;
        if (obj == null) {
            return null;
        }
        return (InterfaceC6299dd) obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m20057a(C6264bw c6264bw) {
        this.f25220v.putAll(c6264bw.f25220v);
        this.f25318G.putAll(c6264bw.f25318G);
        this.f25219u = c6264bw.f25219u;
    }
}
