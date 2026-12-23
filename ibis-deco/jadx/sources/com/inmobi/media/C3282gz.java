package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicInteger;
import p000.C4745jp;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.gz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3282gz {

    /* JADX INFO: renamed from: c */
    public static C3391jz f31369c;

    /* JADX INFO: renamed from: a */
    public static final C3282gz f31367a = new C3282gz();

    /* JADX INFO: renamed from: b */
    public static final AtomicInteger f31368b = new AtomicInteger(0);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22115a(p000.d30 d30Var) throws Throwable {
        C3135cz c3135cz;
        AdConfig.OmidConfig omidConfig;
        Context context;
        if (d30Var instanceof C3135cz) {
            c3135cz = (C3135cz) d30Var;
            int i = c3135cz.f30714e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3135cz.f30714e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3135cz = new C3135cz(this, d30Var);
            }
        } else {
            c3135cz = new C3135cz(this, d30Var);
        }
        Object obj = c3135cz.f30712c;
        int i2 = c3135cz.f30714e;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            AdConfig.OmidConfig omidConfig2 = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getViewability().getOmidConfig();
            Context context2 = k80.f31840b;
            if (context2 != null) {
                c3135cz.f30710a = omidConfig2;
                c3135cz.f30711b = context2;
                c3135cz.f30714e = 1;
                Object objM22114a = m22114a(context2, omidConfig2, c3135cz);
                Object obj2 = p000.b40.f1954a;
                if (objM22114a == obj2) {
                    return obj2;
                }
                omidConfig = omidConfig2;
                obj = objM22114a;
                context = context2;
            }
            return i63Var;
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        context = c3135cz.f30711b;
        omidConfig = c3135cz.f30710a;
        p000.h60.m26901F(obj);
        if (!((Boolean) obj).booleanValue()) {
            f31368b.set(2);
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3171dz(omidConfig, context, null), 3);
            return i63Var;
        }
        return i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22114a(Context context, AdConfig.OmidConfig omidConfig, p000.d30 d30Var) throws Throwable {
        C3245fz c3245fz;
        if (d30Var instanceof C3245fz) {
            c3245fz = (C3245fz) d30Var;
            int i = c3245fz.f31194c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3245fz.f31194c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3245fz = new C3245fz(this, d30Var);
            }
        } else {
            c3245fz = new C3245fz(this, d30Var);
        }
        Object objM25791B = c3245fz.f31192a;
        int i2 = c3245fz.f31194c;
        boolean z = true;
        if (i2 == 0) {
            p000.h60.m26901F(objM25791B);
            AtomicInteger atomicInteger = f31368b;
            if (atomicInteger.get() != 1 && atomicInteger.get() != 2) {
                C3391jz c3391jz = f31369c;
                if (c3391jz == null) {
                    c3391jz = new C3391jz(context);
                    f31369c = c3391jz;
                }
                c3245fz.f31194c = 1;
                p000.wc0 wc0Var = p000.jg0.f43025a;
                objM25791B = eh3.m25791B(p000.qb0.f50711c, new C3319hz(c3391jz, omidConfig, null), c3245fz);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM25791B == b40Var) {
                    return b40Var;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(objM25791B);
        if (((Boolean) objM25791B).booleanValue()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
