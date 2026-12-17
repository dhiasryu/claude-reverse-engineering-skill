package defpackage;

import java.io.Serializable;
import java.util.Locale;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x6g {
    public static final j5g a;
    public static final j5g b;
    public static final j5g c;
    public static final j5g d;
    public static final j5g e;
    public static final ah3 f = new ah3(false);
    public static final ah3 g = new ah3(true);

    static {
        byte b2 = 4;
        a = new j5g("COMPLETING_ALREADY", b2);
        b = new j5g("COMPLETING_WAITING_CHILDREN", b2);
        c = new j5g("COMPLETING_RETRY", b2);
        d = new j5g("TOO_LATE_TO_CANCEL", b2);
        e = new j5g("SEALED", b2);
    }

    public static final su0 a(int i, BufferOverflow bufferOverflow, mb4 mb4Var) {
        BufferOverflow bufferOverflow2 = BufferOverflow.A;
        if (i == -2) {
            if (bufferOverflow != bufferOverflow2) {
                return new ls1(1, bufferOverflow, mb4Var);
            }
            p51.b.getClass();
            return new su0(o51.b, mb4Var);
        }
        if (i == -1) {
            if (bufferOverflow == bufferOverflow2) {
                return new ls1(1, BufferOverflow.B, mb4Var);
            }
            tw2.o("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return bufferOverflow == bufferOverflow2 ? new su0(0, mb4Var) : new ls1(1, bufferOverflow, mb4Var);
        }
        if (i != Integer.MAX_VALUE) {
            return bufferOverflow == bufferOverflow2 ? new su0(i, mb4Var) : new ls1(i, bufferOverflow, mb4Var);
        }
        return new su0(Integer.MAX_VALUE, mb4Var);
    }

    public static /* synthetic */ su0 b(int i, BufferOverflow bufferOverflow, z66 z66Var, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            bufferOverflow = BufferOverflow.A;
        }
        if ((i2 & 4) != 0) {
            z66Var = null;
        }
        return a(i, bufferOverflow, z66Var);
    }

    public static final String d(String str, String str2) {
        str.getClass();
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        Locale localeForLanguageTag2 = Locale.forLanguageTag(str2);
        String language = localeForLanguageTag2.getLanguage();
        language.getClass();
        if (kpa.O(language)) {
            localeForLanguageTag2 = null;
        }
        if (localeForLanguageTag2 == null) {
            localeForLanguageTag2 = Locale.getDefault();
        }
        String displayName = localeForLanguageTag.getDisplayName(localeForLanguageTag2);
        displayName.getClass();
        return displayName;
    }

    public static final Object f(Object obj) {
        y65 y65Var = obj instanceof y65 ? (y65) obj : null;
        return y65Var != null ? y65Var.a : obj;
    }

    public static jxf g(jxf jxfVar) {
        if ((jxfVar instanceof lxf) || (jxfVar instanceof kxf)) {
            return jxfVar;
        }
        return jxfVar instanceof Serializable ? new kxf(jxfVar) : new lxf(jxfVar);
    }

    public abstract Object c();

    public x6g e(mb4 mb4Var, String str) {
        return this;
    }
}
