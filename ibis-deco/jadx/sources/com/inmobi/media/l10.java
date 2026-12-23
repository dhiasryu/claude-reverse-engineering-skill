package com.inmobi.media;

import android.content.ContentValues;
import java.util.ArrayList;
import p000.AbstractC5321ox;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class l10 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public ArrayList f31949a;

    /* JADX INFO: renamed from: b */
    public int f31950b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f31951c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f31952d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f31953e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l10(String str, ArrayList arrayList, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31952d = str;
        this.f31953e = arrayList;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        l10 l10Var = new l10(this.f31952d, this.f31953e, c30Var);
        l10Var.f31951c = obj;
        return l10Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((l10) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009c, code lost:
    
        if (com.inmobi.media.C3784ul.m23207a(r2, "pings", r9.f31952d, r9, 4) == r4) goto L24;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3784ul c3784ul;
        ArrayList arrayList;
        int i = this.f31950b;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                arrayList = this.f31949a;
                c3784ul = (C3784ul) this.f31951c;
                p000.h60.m26901F(obj);
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return i63.f41533a;
        }
        p000.h60.m26901F(obj);
        C3784ul c3784ul2 = (C3784ul) this.f31951c;
        String strM33253l = AbstractC5618wx.m33253l("SELECT priority, retry_count FROM pings WHERE ", this.f31952d);
        ArrayList arrayList2 = this.f31953e;
        this.f31951c = c3784ul2;
        this.f31949a = arrayList2;
        this.f31950b = 1;
        c3784ul2.getClass();
        Object objM23208a = c3784ul2.m23208a(new C3636ql(c3784ul2, strM33253l, null), this);
        if (objM23208a != b40Var) {
            c3784ul = c3784ul2;
            obj = objM23208a;
            arrayList = arrayList2;
        }
        return b40Var;
        Iterable<ContentValues> iterable = (Iterable) obj;
        ArrayList arrayList3 = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        for (ContentValues contentValues : iterable) {
            String asString = contentValues.getAsString("priority");
            Integer asInteger = contentValues.getAsInteger("retry_count");
            arrayList3.add(new w02(asString, new Integer(asInteger != null ? asInteger.intValue() : 0)));
        }
        arrayList.addAll(arrayList3);
        this.f31951c = null;
        this.f31949a = null;
        this.f31950b = 2;
    }
}
