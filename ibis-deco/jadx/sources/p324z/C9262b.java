package p324z;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.JsonParseException;
import java.util.HashSet;

/* JADX INFO: renamed from: z.b */
/* JADX INFO: loaded from: classes.dex */
public class C9262b {

    /* JADX INFO: renamed from: a */
    protected final Object f39134a;

    /* JADX INFO: renamed from: b */
    protected String f39135b;

    /* JADX INFO: renamed from: c */
    protected String f39136c;

    /* JADX INFO: renamed from: d */
    protected HashSet<String> f39137d;

    private C9262b(Object obj) {
        this.f39134a = obj;
    }

    /* JADX INFO: renamed from: e */
    public static C9262b m31588e(AbstractC3909c abstractC3909c) {
        return new C9262b(abstractC3909c);
    }

    /* JADX INFO: renamed from: f */
    public static C9262b m31589f(AbstractC3911e abstractC3911e) {
        return new C9262b(abstractC3911e);
    }

    /* JADX INFO: renamed from: a */
    public C9262b m31590a() {
        return new C9262b(this.f39134a);
    }

    /* JADX INFO: renamed from: b */
    public Object m31591b() {
        return this.f39134a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m31592c(String str) throws JsonParseException {
        String str2 = this.f39135b;
        if (str2 == null) {
            this.f39135b = str;
            return false;
        }
        if (str.equals(str2)) {
            return true;
        }
        String str3 = this.f39136c;
        if (str3 == null) {
            this.f39136c = str;
            return false;
        }
        if (str.equals(str3)) {
            return true;
        }
        if (this.f39137d == null) {
            HashSet<String> hashSet = new HashSet<>(16);
            this.f39137d = hashSet;
            hashSet.add(this.f39135b);
            this.f39137d.add(this.f39136c);
        }
        return !this.f39137d.add(str);
    }

    /* JADX INFO: renamed from: d */
    public void m31593d() {
        this.f39135b = null;
        this.f39136c = null;
        this.f39137d = null;
    }
}
