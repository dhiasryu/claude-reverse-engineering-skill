package p007a6;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: a6.c */
/* JADX INFO: loaded from: classes2.dex */
public class C0108c {

    /* JADX INFO: renamed from: a */
    private final Map<String, Object> f320a;

    public C0108c() {
        this(Collections.EMPTY_MAP);
    }

    public C0108c(Map<String, Object> map) {
        this.f320a = Collections.unmodifiableMap(map);
    }
}
