package com.inmobi.media;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bl */
/* JADX INFO: loaded from: classes2.dex */
public final class C6253bl extends C6251bj implements Iterable<C6251bj> {

    /* JADX INFO: renamed from: A */
    public byte f25235A;

    /* JADX INFO: renamed from: B */
    C6251bj[] f25236B;

    /* JADX INFO: renamed from: C */
    int f25237C;

    /* JADX INFO: renamed from: z */
    public long f25238z;

    public C6253bl(String str, String str2, C6252bk c6252bk, byte b9, JSONObject jSONObject, byte b10) {
        this(str, str2, c6252bk, new LinkedList(), b9, jSONObject, b10);
    }

    @Override // java.lang.Iterable
    public final Iterator<C6251bj> iterator() {
        return new a();
    }

    /* JADX INFO: renamed from: com.inmobi.media.bl$a */
    class a implements Iterator<C6251bj> {

        /* JADX INFO: renamed from: b */
        private int f25240b = 0;

        public a() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f25240b < C6253bl.this.f25237C;
        }

        @Override // java.util.Iterator
        public final /* synthetic */ C6251bj next() {
            C6251bj[] c6251bjArr = C6253bl.this.f25236B;
            int i9 = this.f25240b;
            this.f25240b = i9 + 1;
            return c6251bjArr[i9];
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public C6253bl(String str, String str2, C6252bk c6252bk, List<C6263bv> list, byte b9, JSONObject jSONObject, byte b10) {
        super(str, str2, "CONTAINER", c6252bk, list);
        this.f25238z = 0L;
        this.f25204f = jSONObject;
        this.f25236B = new C6251bj[1];
        this.f25207i = b9;
        this.f25237C = 0;
        this.f25235A = b10;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19989a() {
        return "root".equalsIgnoreCase(this.f25202d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m19990b() {
        return "card_scrollable".equalsIgnoreCase(this.f25202d);
    }

    /* JADX INFO: renamed from: a */
    public final C6251bj m19988a(int i9) {
        if (i9 < 0 || i9 >= this.f25237C) {
            return null;
        }
        return this.f25236B[i9];
    }
}
