package p068d2;

import android.util.SparseArray;
import androidx.annotation.NonNull;
import java.util.HashMap;
import p251r1.EnumC8822d;

/* JADX INFO: renamed from: d2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C7100a {

    /* JADX INFO: renamed from: b */
    private static HashMap<EnumC8822d, Integer> f29094b;

    /* JADX INFO: renamed from: a */
    private static SparseArray<EnumC8822d> f29093a = new SparseArray<>();

    static {
        HashMap<EnumC8822d, Integer> map = new HashMap<>();
        f29094b = map;
        map.put(EnumC8822d.DEFAULT, 0);
        f29094b.put(EnumC8822d.VERY_LOW, 1);
        f29094b.put(EnumC8822d.HIGHEST, 2);
        for (EnumC8822d enumC8822d : f29094b.keySet()) {
            f29093a.append(f29094b.get(enumC8822d).intValue(), enumC8822d);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m22750a(@NonNull EnumC8822d enumC8822d) {
        Integer num = f29094b.get(enumC8822d);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + enumC8822d);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static EnumC8822d m22751b(int i9) {
        EnumC8822d enumC8822d = f29093a.get(i9);
        if (enumC8822d != null) {
            return enumC8822d;
        }
        throw new IllegalArgumentException("Unknown Priority for value " + i9);
    }
}
