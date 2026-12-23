package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C4745jp;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class id0 {

    /* JADX INFO: renamed from: a */
    public static final id0 f31572a = new id0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22179a(Context context, mb0 mb0Var, sb0 sb0Var, SignalsConfig.SynapseConfig synapseConfig, wc0 wc0Var, hm0 hm0Var, qy0 qy0Var, p000.d30 d30Var) throws Throwable {
        gd0 gd0Var;
        ArrayList arrayList;
        if (d30Var instanceof gd0) {
            gd0Var = (gd0) d30Var;
            int i = gd0Var.f31284i;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gd0Var.f31284i = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gd0Var = new gd0(this, d30Var);
            }
        } else {
            gd0Var = new gd0(this, d30Var);
        }
        Object obj = gd0Var.f31282g;
        int i2 = gd0Var.f31284i;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (mb0Var == null) {
                return new n20((short) 2524);
            }
            ArrayList arrayListM23407a = new xb0(sb0Var, synapseConfig).m23407a(mb0Var);
            if (arrayListM23407a.isEmpty()) {
                return new n20((short) 2513);
            }
            if (!synapseConfig.hasValidPushUrl()) {
                return new n20((short) 2525);
            }
            gd0Var.f31276a = context;
            gd0Var.f31277b = sb0Var;
            gd0Var.f31278c = wc0Var;
            gd0Var.f31279d = hm0Var;
            gd0Var.f31280e = qy0Var;
            gd0Var.f31281f = arrayListM23407a;
            gd0Var.f31284i = 1;
            Object obj2 = p000.b40.f1954a;
            if (m22180a(context, sb0Var, arrayListM23407a, gd0Var) == obj2) {
                return obj2;
            }
            arrayList = arrayListM23407a;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList2 = gd0Var.f31281f;
            qy0Var = gd0Var.f31280e;
            hm0Var = gd0Var.f31279d;
            wc0Var = gd0Var.f31278c;
            sb0Var = gd0Var.f31277b;
            context = gd0Var.f31276a;
            p000.h60.m26901F(obj);
            arrayList = arrayList2;
        }
        return new m20(new fd0(context, sb0Var, wc0Var, hm0Var, qy0Var, arrayList));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22180a(Context context, sb0 sb0Var, ArrayList arrayList, p000.d30 d30Var) throws Throwable {
        hd0 hd0Var;
        Iterator it;
        Context context2;
        if (d30Var instanceof hd0) {
            hd0Var = (hd0) d30Var;
            int i = hd0Var.f31427f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hd0Var.f31427f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hd0Var = new hd0(this, d30Var);
            }
        } else {
            hd0Var = new hd0(this, d30Var);
        }
        Object obj = hd0Var.f31425d;
        int i2 = hd0Var.f31427f;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            it = arrayList.iterator();
            context2 = context;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = hd0Var.f31424c;
            sb0Var = hd0Var.f31423b;
            Context context3 = hd0Var.f31422a;
            p000.h60.m26901F(obj);
            context2 = context3;
        }
        while (it.hasNext()) {
            gc0 gc0Var = (gc0) it.next();
            sb0Var.getClass();
            qb0 qb0Var = (qb0) sb0Var.f33166a.get(gc0Var.f31268a);
            vb0 vb0Var = qb0Var instanceof vb0 ? (vb0) qb0Var : null;
            if (vb0Var != null) {
                rb0 rb0Var = new rb0(gc0Var.f31268a, gc0Var.f31270c);
                hd0Var.f31422a = context2;
                hd0Var.f31423b = sb0Var;
                hd0Var.f31424c = it;
                hd0Var.f31427f = 1;
                Object objM23486a = ((C3915y4) vb0Var).m23486a(context2, rb0Var, hd0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23486a == b40Var) {
                    return b40Var;
                }
            }
        }
        return i63.f41533a;
    }
}
