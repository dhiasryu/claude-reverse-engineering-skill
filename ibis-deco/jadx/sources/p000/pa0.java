package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pa0 implements p20 {

    /* JADX INFO: renamed from: a */
    public int f49853a;

    /* JADX INFO: renamed from: b */
    public final Map f49854b;

    /* JADX INFO: renamed from: c */
    public static final pa0 f49852c = new pa0(Collections.EMPTY_MAP);

    public pa0(Map map) {
        this.f49854b = Collections.unmodifiableMap(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pa0.class != obj.getClass()) {
            return false;
        }
        return m31113c(this.f49854b, ((pa0) obj).f49854b);
    }

    public final int hashCode() {
        if (this.f49853a == 0) {
            int iHashCode = 0;
            for (Map.Entry entry : this.f49854b.entrySet()) {
                iHashCode += Arrays.hashCode((byte[]) entry.getValue()) ^ ((String) entry.getKey()).hashCode();
            }
            this.f49853a = iHashCode;
        }
        return this.f49853a;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m31113c(Map map, Map map2) {
        if (map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (!Arrays.equals((byte[]) entry.getValue(), (byte[]) map2.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final pa0 m31114b(C4528hb c4528hb) {
        byte[] bytes;
        Map map = this.f49854b;
        HashMap map2 = new HashMap(map);
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList((ArrayList) c4528hb.f40792c));
        for (int i = 0; i < listUnmodifiableList.size(); i++) {
            map2.remove(listUnmodifiableList.get(i));
        }
        HashMap map3 = new HashMap((HashMap) c4528hb.f40791b);
        for (Map.Entry entry : map3.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                entry.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        for (Map.Entry entry2 : Collections.unmodifiableMap(map3).entrySet()) {
            String str = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            if (value2 instanceof Long) {
                bytes = ByteBuffer.allocate(8).putLong(((Long) value2).longValue()).array();
            } else if (value2 instanceof String) {
                bytes = ((String) value2).getBytes(AbstractC5107jv.f45237c);
            } else {
                if (!(value2 instanceof byte[])) {
                    sx1.m32209a();
                    return null;
                }
                bytes = (byte[]) value2;
            }
            map2.put(str, bytes);
        }
        return m31113c(map, map2) ? this : new pa0(map2);
    }
}
