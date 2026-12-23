package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5321ox;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class ne0 extends AbstractC3113cf {

    /* JADX INFO: renamed from: c */
    public final C3784ul f32323c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne0(C3784ul c3784ul) {
        super("telemetry", c3784ul);
        c3784ul.getClass();
        this.f32323c = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC3113cf
    /* JADX INFO: renamed from: b */
    public final Object mo21505b(int i, p000.d30 d30Var) throws Throwable {
        me0 me0Var;
        if (d30Var instanceof me0) {
            me0Var = (me0) d30Var;
            int i2 = me0Var.f32192c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                me0Var.f32192c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                me0Var = new me0(this, d30Var);
            }
        } else {
            me0Var = new me0(this, d30Var);
        }
        Object objM23208a = me0Var.f32190a;
        int i3 = me0Var.f32192c;
        if (i3 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f32323c;
            me0Var.f32192c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM telemetry ORDER BY ts ASC LIMIT " + i, null), me0Var);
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
            String asString = contentValues.getAsString("eventType");
            String asString2 = contentValues.getAsString("payload");
            String asString3 = contentValues.getAsString("eventSource");
            String asString4 = contentValues.getAsString("ts");
            asString4.getClass();
            long j = Long.parseLong(asString4);
            asString.getClass();
            asString3.getClass();
            oe0 oe0Var = new oe0(asString, asString2, asString3);
            oe0Var.f30362c = j;
            Integer asInteger = contentValues.getAsInteger("id");
            asInteger.getClass();
            oe0Var.f30363d = asInteger.intValue();
            arrayList.add(oe0Var);
        }
        return arrayList;
    }
}
