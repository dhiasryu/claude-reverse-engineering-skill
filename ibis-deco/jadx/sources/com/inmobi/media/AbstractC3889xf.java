package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import java.util.List;
import java.util.Map;
import p000.C4745jp;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.xf */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3889xf {

    /* JADX INFO: renamed from: a */
    public final C3718st f33994a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3396k3 f33995b;

    public AbstractC3889xf(C3718st c3718st, AbstractC3396k3 abstractC3396k3) {
        c3718st.getClass();
        abstractC3396k3.getClass();
        this.f33994a = c3718st;
        this.f33995b = abstractC3396k3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public final Object m23412a(List list, p000.d30 d30Var) throws Throwable {
        C3852wf c3852wf;
        OmSdkInfo omsdkInfo;
        Object objM25791B;
        List list2;
        Map macros;
        String customReferenceData;
        if (d30Var instanceof C3852wf) {
            c3852wf = (C3852wf) d30Var;
            int i = c3852wf.f33853e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3852wf.f33853e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3852wf = new C3852wf(this, d30Var);
            }
        } else {
            c3852wf = new C3852wf(this, d30Var);
        }
        Object obj = c3852wf.f33851c;
        int i2 = c3852wf.f33853e;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            C3718st c3718st = this.f33994a;
            if (list.isEmpty()) {
                C3084bm c3084bm = c3718st.f33249a.f30890a.f33469c;
                if (c3084bm != null) {
                    c3084bm.m21679a("ExperienceLoader", "OMID trackers are empty");
                }
                return i63Var;
            }
            MetaInfo metaInfo = c3718st.f33249a.f30891b.f32257d;
            omsdkInfo = metaInfo != null ? metaInfo.getOmsdkInfo() : null;
            boolean z = omsdkInfo != null && omsdkInfo.getOmidEnabled();
            boolean omidEnabled = this.f33994a.f33249a.f30891b.f32254a.f33643b.getViewability().getOmidConfig().getOmidEnabled();
            if (!z || !omidEnabled) {
                C3084bm c3084bm2 = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("ExperienceLoader", "OMID is not enabled");
                }
                return i63Var;
            }
            C3282gz c3282gz = C3282gz.f31367a;
            c3852wf.f33849a = list;
            c3852wf.f33850b = omsdkInfo;
            c3852wf.f33853e = 1;
            Context context = k80.f31840b;
            if (context == null) {
                objM25791B = "";
            } else {
                p000.wc0 wc0Var = p000.jg0.f43025a;
                objM25791B = eh3.m25791B(p000.qb0.f50711c, new C3208ez(context, null), c3852wf);
            }
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM25791B == b40Var) {
                return b40Var;
            }
            list2 = list;
            obj = objM25791B;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            omsdkInfo = c3852wf.f33850b;
            List list3 = c3852wf.f33849a;
            p000.h60.m26901F(obj);
            list2 = list3;
        }
        String str = (String) obj;
        C3173e0 c3173e0 = this.f33994a.f33249a;
        String str2 = c3173e0.f30891b.f32254a.f33642a.f33297f;
        C3084bm c3084bm3 = c3173e0.f30890a.f33469c;
        if (c3084bm3 != null) {
            c3084bm3.m21679a("ExperienceLoader", "OM-SDK Session Initialize Called");
        }
        AbstractC3396k3 abstractC3396k3 = this.f33995b;
        if (omsdkInfo == null || (macros = omsdkInfo.getMacros()) == null) {
            macros = p000.sk0.f52514a;
        }
        abstractC3396k3.mo22328a(str, list2, macros, str2, (omsdkInfo == null || (customReferenceData = omsdkInfo.getCustomReferenceData()) == null) ? "" : customReferenceData, omsdkInfo != null && omsdkInfo.getIsolateVerificationScripts());
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo21676a(p000.c30 c30Var);
}
