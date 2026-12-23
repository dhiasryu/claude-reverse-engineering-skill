package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class xc3 {

    /* JADX INFO: renamed from: b */
    public static final Map f56405b;

    /* JADX INFO: renamed from: a */
    public final ArrayList f56406a;

    static {
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("Cache-Control", "private, max-age=31536000")};
        HashMap map = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value = entry.getValue();
        Objects.requireNonNull(value);
        if (map.put(key, value) == null) {
            f56405b = Collections.unmodifiableMap(map);
        } else {
            yp3.m33771i(key, "duplicate key: ");
        }
    }

    public xc3(ArrayList arrayList) {
        this.f56406a = arrayList;
    }
}
