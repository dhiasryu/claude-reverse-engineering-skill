package org.jetbrains.skiko;

import defpackage.ge5;
import defpackage.ggh;
import defpackage.hj3;
import defpackage.zd2;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum GpuPriority {
    Auto("auto"),
    Integrated("integrated"),
    Discrete("discrete");

    private final String value;
    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    public static final Companion Companion = new Companion(null);

    GpuPriority(String str) {
        this.value = str;
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final GpuPriority parseOrNull(String str) {
            Object next;
            str.getClass();
            Iterator<E> it2 = GpuPriority.getEntries().iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if (ge5.i(((GpuPriority) next).getValue(), str)) {
                    return (GpuPriority) next;
                }
            }
            next = null;
            return (GpuPriority) next;
        }

        private Companion() {
        }
    }
}
