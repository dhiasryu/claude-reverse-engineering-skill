package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jz4 {
    public final HashMap a;
    public Map b;

    public jz4(byte b) {
        switch (b) {
            case 1:
                this.a = new HashMap();
                break;
            default:
                this.a = new HashMap();
                break;
        }
    }

    public final synchronized Map a() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = this.b;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(this.a));
            this.b = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }

    public final synchronized Map b() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = this.b;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(this.a));
            this.b = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }
}
