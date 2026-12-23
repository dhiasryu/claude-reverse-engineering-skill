package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5321ox;
import p000.C4745jp;

/* JADX INFO: renamed from: com.inmobi.media.an */
/* JADX INFO: loaded from: classes3.dex */
public final class C3048an extends AbstractC3113cf {

    /* JADX INFO: renamed from: c */
    public final C3784ul f30274c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3048an(C3784ul c3784ul) {
        super("crash", c3784ul);
        c3784ul.getClass();
        this.f30274c = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC3113cf
    /* JADX INFO: renamed from: b */
    public final Object mo21505b(int i, p000.d30 d30Var) throws Throwable {
        C3970zm c3970zm;
        if (d30Var instanceof C3970zm) {
            c3970zm = (C3970zm) d30Var;
            int i2 = c3970zm.f34364c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3970zm.f34364c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3970zm = new C3970zm(this, d30Var);
            }
        } else {
            c3970zm = new C3970zm(this, d30Var);
        }
        Object objM23208a = c3970zm.f34362a;
        int i3 = c3970zm.f34364c;
        if (i3 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f30274c;
            c3970zm.f34364c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM crash ORDER BY ts ASC LIMIT " + i, null), c3970zm);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i3 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        List<ContentValues> list = (List) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        for (ContentValues contentValues : list) {
            contentValues.getClass();
            String asString = contentValues.getAsString("eventId");
            String asString2 = contentValues.getAsString("eventType");
            String asString3 = contentValues.getAsString("componentType");
            String asString4 = contentValues.getAsString("payload");
            String asString5 = contentValues.getAsString("ts");
            asString5.getClass();
            long j = Long.parseLong(asString5);
            asString.getClass();
            asString3.getClass();
            asString2.getClass();
            C3160dn c3160dn = new C3160dn(asString, asString3, asString2, asString4);
            c3160dn.f30362c = j;
            Integer asInteger = contentValues.getAsInteger("id");
            asInteger.getClass();
            c3160dn.f30363d = asInteger.intValue();
            arrayList.add(c3160dn);
        }
        return arrayList;
    }
}
