package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import java.util.LinkedHashSet;
import java.util.Objects;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class tf0 {

    /* JADX INFO: renamed from: d */
    public static p000.ie0 f33361d;

    /* JADX INFO: renamed from: e */
    public static wf0 f33362e;

    /* JADX INFO: renamed from: a */
    public static final tf0 f33358a = new tf0();

    /* JADX INFO: renamed from: b */
    public static final k50 f33359b = new k50();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashSet f33360c = new LinkedHashSet();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (m23086a((p000.c30) r0) == r4) goto L21;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23088a(p000.d30 d30Var) throws Throwable {
        pf0 pf0Var;
        if (d30Var instanceof pf0) {
            pf0Var = (pf0) d30Var;
            int i = pf0Var.f32619c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pf0Var.f32619c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pf0Var = new pf0(this, d30Var);
            }
        } else {
            pf0Var = new pf0(this, d30Var);
        }
        Object obj = pf0Var.f32617a;
        int i2 = pf0Var.f32619c;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            qf0 qf0Var = new qf0(null);
            pf0Var.f32619c = 1;
            if (AbstractC3072ba.m21664a(f33359b, qf0Var, pf0Var) != b40Var) {
            }
            return b40Var;
        }
        if (i2 == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
        pf0Var.f32619c = 2;
    }

    /* JADX INFO: renamed from: a */
    public static Object m23086a(p000.c30 c30Var) throws Throwable {
        k50 k50Var = k90.f31854a;
        SignalsConfig.UnifiedIdServiceConfig unifiedIdServiceConfig = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getUnifiedIdServiceConfig();
        unifiedIdServiceConfig.getUrl();
        Object objM21664a = AbstractC3072ba.m21664a(f33359b, new rf0(unifiedIdServiceConfig, null), c30Var);
        return objM21664a == p000.b40.f1954a ? objM21664a : i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static Object m23087a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, p000.c30 c30Var) throws Throwable {
        if (inMobiUnifiedIdInterface != null) {
            f33360c.add(inMobiUnifiedIdInterface);
        }
        i63 i63Var = i63.f41533a;
        if (f33359b.f31827b.get() != null) {
            Objects.toString(inMobiUnifiedIdInterface);
            return i63Var;
        }
        Object objM23086a = m23086a(c30Var);
        return objM23086a == p000.b40.f1954a ? objM23086a : i63Var;
    }
}
