package p014b0;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: b0.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0782f extends ConcurrentHashMap<String, String> {

    /* JADX INFO: renamed from: a */
    private final Object f588a;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: b */
    public static final C0782f f587b = new C0782f();

    private C0782f() {
        super(180, 0.8f, 4);
        this.f588a = new Object();
    }

    /* JADX INFO: renamed from: a */
    public String m518a(String str) {
        String str2 = get(str);
        if (str2 != null) {
            return str2;
        }
        if (size() >= 180) {
            synchronized (this.f588a) {
                if (size() >= 180) {
                    clear();
                }
            }
        }
        String strIntern = str.intern();
        put(strIntern, strIntern);
        return strIntern;
    }
}
