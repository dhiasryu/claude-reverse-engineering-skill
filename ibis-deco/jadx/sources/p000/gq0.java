package p000;

import androidx.datastore.preferences.protobuf.AbstractC0036a;
import androidx.datastore.preferences.protobuf.AbstractC0040e;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gq0 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f40266c = 0;

    /* JADX INFO: renamed from: b */
    public boolean f40268b;

    /* JADX INFO: renamed from: a */
    public final fo2 f40267a = fo2.m26274f();

    static {
        new gq0(0);
    }

    public gq0(int i) {
        m26675a();
        m26675a();
    }

    public final Object clone() {
        gq0 gq0Var = new gq0();
        fo2 fo2Var = this.f40267a;
        if (fo2Var.f39198a.size() > 0) {
            Map.Entry entryM26277c = fo2Var.m26277c(0);
            if (entryM26277c.getKey() != null) {
                C4745jp.m28046a();
                return null;
            }
            entryM26277c.getValue();
            throw null;
        }
        Iterator it = fo2Var.m26278d().iterator();
        if (!it.hasNext()) {
            return gq0Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            C4745jp.m28046a();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gq0) {
            return this.f40267a.equals(((gq0) obj).f40267a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f40267a.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public static void m26674b(C4550hx c4550hx, if3 if3Var, int i, Object obj) throws IOException {
        if (if3Var == if3.f41835d) {
            c4550hx.m27152B(i, 3);
            ((AbstractC0036a) obj).mo377b(c4550hx);
            c4550hx.m27152B(i, 4);
        }
        c4550hx.m27152B(i, if3Var.f41839b);
        switch (if3Var.ordinal()) {
            case 0:
                c4550hx.m27172u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c4550hx.m27170s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c4550hx.m27156F(((Long) obj).longValue());
                break;
            case 3:
                c4550hx.m27156F(((Long) obj).longValue());
                break;
            case 4:
                c4550hx.m27174w(((Integer) obj).intValue());
                break;
            case 5:
                c4550hx.m27172u(((Long) obj).longValue());
                break;
            case 6:
                c4550hx.m27170s(((Integer) obj).intValue());
                break;
            case 7:
                c4550hx.m27164m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC5287oq)) {
                    c4550hx.m27151A((String) obj);
                } else {
                    c4550hx.m27168q((AbstractC5287oq) obj);
                }
                break;
            case 9:
                ((AbstractC0036a) obj).mo377b(c4550hx);
                break;
            case 10:
                AbstractC0036a abstractC0036a = (AbstractC0036a) obj;
                c4550hx.m27154D(((AbstractC0040e) abstractC0036a).mo376a(null));
                abstractC0036a.mo377b(c4550hx);
                break;
            case 11:
                if (!(obj instanceof AbstractC5287oq)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c4550hx.m27154D(length);
                    c4550hx.m27165n(bArr, 0, length);
                } else {
                    c4550hx.m27168q((AbstractC5287oq) obj);
                }
                break;
            case 12:
                c4550hx.m27154D(((Integer) obj).intValue());
                break;
            case 13:
                c4550hx.m27174w(((Integer) obj).intValue());
                break;
            case 14:
                c4550hx.m27170s(((Integer) obj).intValue());
                break;
            case 15:
                c4550hx.m27172u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c4550hx.m27154D((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c4550hx.m27156F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m26675a() {
        if (this.f40268b) {
            return;
        }
        fo2 fo2Var = this.f40267a;
        int size = fo2Var.f39198a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryM26277c = fo2Var.m26277c(i);
            if (entryM26277c.getValue() instanceof AbstractC0040e) {
                AbstractC0040e abstractC0040e = (AbstractC0040e) entryM26277c.getValue();
                abstractC0040e.getClass();
                f72 f72Var = f72.f38828c;
                f72Var.getClass();
                f72Var.m26091a(abstractC0040e.getClass()).mo479c(abstractC0040e);
                abstractC0040e.m453h();
            }
        }
        if (!fo2Var.f39200c) {
            if (fo2Var.f39198a.size() > 0) {
                fo2Var.m26277c(0).getKey().getClass();
                C4745jp.m28046a();
                return;
            } else {
                Iterator it = fo2Var.m26278d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    C4745jp.m28046a();
                    return;
                }
            }
        }
        if (!fo2Var.f39200c) {
            fo2Var.f39199b = fo2Var.f39199b.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(fo2Var.f39199b);
            fo2Var.f39202e = fo2Var.f39202e.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(fo2Var.f39202e);
            fo2Var.f39200c = true;
        }
        this.f40268b = true;
    }

    public gq0() {
    }
}
