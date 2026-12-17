package defpackage;

import com.tracket.editor.dto.EffectType;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kc3 {
    public static final kc3 c = new kc3((zoa) vka.E0.getValue(), null);
    public static final kc3 d = new kc3((zoa) vka.L0.getValue(), null);
    public static final kc3 e = new kc3((zoa) vka.N0.getValue(), null);
    public final zoa a;
    public final EffectType b;

    public kc3(zoa zoaVar, EffectType effectType) {
        zoaVar.getClass();
        this.a = zoaVar;
        this.b = effectType;
    }

    public final String a() {
        String strName;
        EffectType effectType = this.b;
        if (effectType == null || (strName = effectType.name()) == null) {
            if (equals(d)) {
                return "favorites";
            }
            return equals(e) ? "recent" : "all";
        }
        String lowerCase = strName.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc3)) {
            return false;
        }
        kc3 kc3Var = (kc3) obj;
        return ge5.i(this.a, kc3Var.a) && this.b == kc3Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.a.hashCode() * 31;
        EffectType effectType = this.b;
        return iHashCode + (effectType == null ? 0 : effectType.hashCode());
    }

    public final String toString() {
        return "EffectPickerSection(title=" + this.a + ", type=" + this.b + ")";
    }
}
