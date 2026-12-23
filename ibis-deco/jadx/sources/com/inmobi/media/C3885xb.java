package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.xb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3885xb {

    /* JADX INFO: renamed from: a */
    public final C3784ul f33985a;

    public C3885xb(C3784ul c3784ul) {
        c3784ul.getClass();
        this.f33985a = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23406a(p000.d30 d30Var) throws Throwable {
        C3811vb c3811vb;
        if (d30Var instanceof C3811vb) {
            c3811vb = (C3811vb) d30Var;
            int i = c3811vb.f33668c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3811vb.f33668c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3811vb = new C3811vb(this, d30Var);
            }
        } else {
            c3811vb = new C3811vb(this, d30Var);
        }
        Object objM23208a = c3811vb.f33666a;
        int i2 = c3811vb.f33668c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f33985a;
            c3811vb.f33668c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM c_data", null), c3811vb);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable<ContentValues> iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        for (ContentValues contentValues : iterable) {
            contentValues.getClass();
            String asString = contentValues.getAsString("e_data");
            asString.getClass();
            Long asLong = contentValues.getAsLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
            asLong.getClass();
            arrayList.add(new C3814ve(asString, asLong.longValue()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23405a(int i, long j, C3185ec c3185ec) throws Throwable {
        Object objM23209a = this.f33985a.m23209a("DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > " + j + " ORDER BY timestamp DESC LIMIT " + i + ") foo);", c3185ec);
        return objM23209a == p000.b40.f1954a ? objM23209a : i63.f41533a;
    }
}
