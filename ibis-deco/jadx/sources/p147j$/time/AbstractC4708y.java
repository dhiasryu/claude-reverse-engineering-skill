package p147j$.time;

import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.TemporalAccessor;
import p147j$.time.zone.C4715f;

/* JADX INFO: renamed from: j$.time.y */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4708y implements Serializable {

    /* JADX INFO: renamed from: a */
    public static final Map f42545a;
    private static final long serialVersionUID = 8352817235686L;

    static {
        Map.Entry[] entryArr = {new AbstractMap.SimpleImmutableEntry("ACT", "Australia/Darwin"), new AbstractMap.SimpleImmutableEntry("AET", "Australia/Sydney"), new AbstractMap.SimpleImmutableEntry("AGT", "America/Argentina/Buenos_Aires"), new AbstractMap.SimpleImmutableEntry("ART", "Africa/Cairo"), new AbstractMap.SimpleImmutableEntry("AST", "America/Anchorage"), new AbstractMap.SimpleImmutableEntry("BET", "America/Sao_Paulo"), new AbstractMap.SimpleImmutableEntry("BST", "Asia/Dhaka"), new AbstractMap.SimpleImmutableEntry("CAT", "Africa/Harare"), new AbstractMap.SimpleImmutableEntry("CNT", "America/St_Johns"), new AbstractMap.SimpleImmutableEntry("CST", "America/Chicago"), new AbstractMap.SimpleImmutableEntry("CTT", "Asia/Shanghai"), new AbstractMap.SimpleImmutableEntry("EAT", "Africa/Addis_Ababa"), new AbstractMap.SimpleImmutableEntry("ECT", "Europe/Paris"), new AbstractMap.SimpleImmutableEntry("IET", "America/Indiana/Indianapolis"), new AbstractMap.SimpleImmutableEntry("IST", "Asia/Kolkata"), new AbstractMap.SimpleImmutableEntry("JST", "Asia/Tokyo"), new AbstractMap.SimpleImmutableEntry("MIT", "Pacific/Apia"), new AbstractMap.SimpleImmutableEntry("NET", "Asia/Yerevan"), new AbstractMap.SimpleImmutableEntry("NST", "Pacific/Auckland"), new AbstractMap.SimpleImmutableEntry("PLT", "Asia/Karachi"), new AbstractMap.SimpleImmutableEntry("PNT", "America/Phoenix"), new AbstractMap.SimpleImmutableEntry("PRT", "America/Puerto_Rico"), new AbstractMap.SimpleImmutableEntry("PST", "America/Los_Angeles"), new AbstractMap.SimpleImmutableEntry("SST", "Pacific/Guadalcanal"), new AbstractMap.SimpleImmutableEntry("VST", "Asia/Ho_Chi_Minh"), new AbstractMap.SimpleImmutableEntry("EST", "-05:00"), new AbstractMap.SimpleImmutableEntry("MST", "-07:00"), new AbstractMap.SimpleImmutableEntry("HST", "-10:00")};
        HashMap map = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                throw new IllegalArgumentException("duplicate key: " + key);
            }
        }
        f42545a = Collections.unmodifiableMap(map);
    }

    public AbstractC4708y() {
        if (getClass() != ZoneOffset.class && getClass() != C4709z.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC4708y) {
            return mo27594q().equals(((AbstractC4708y) obj).mo27594q());
        }
        return false;
    }

    public int hashCode() {
        return mo27594q().hashCode();
    }

    /* JADX INFO: renamed from: G */
    public static AbstractC4708y m27848G(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        if (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) {
            return ZoneOffset.m27586a0(str);
        }
        if (str.startsWith("UTC") || str.startsWith("GMT")) {
            return m27850Q(str, 3, z);
        }
        return str.startsWith("UT") ? m27850Q(str, 2, z) : C4709z.m27852a0(str, z);
    }

    /* JADX INFO: renamed from: J */
    public static AbstractC4708y m27849J(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, "offset");
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            throw new IllegalArgumentException("prefix should be GMT, UTC or UT, is: ".concat(str));
        }
        if (zoneOffset.f42275b != 0) {
            str = str.concat(zoneOffset.f42276c);
        }
        return new C4709z(str, new C4715f(zoneOffset));
    }

    /* JADX INFO: renamed from: Q */
    public static AbstractC4708y m27850Q(String str, int i, boolean z) {
        String strSubstring = str.substring(0, i);
        if (str.length() == i) {
            return m27849J(strSubstring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return C4709z.m27852a0(str, z);
        }
        try {
            ZoneOffset zoneOffsetM27586a0 = ZoneOffset.m27586a0(str.substring(i));
            return zoneOffsetM27586a0 == ZoneOffset.UTC ? m27849J(strSubstring, zoneOffsetM27586a0) : m27849J(strSubstring, zoneOffsetM27586a0);
        } catch (C4594c e) {
            throw new C4594c("Invalid ID for offset-based ZoneId: ".concat(str), e);
        }
    }

    /* JADX INFO: renamed from: s */
    public static AbstractC4708y m27851s(TemporalAccessor temporalAccessor) {
        AbstractC4708y abstractC4708y = (AbstractC4708y) temporalAccessor.mo27560b(AbstractC4698r.f42512e);
        if (abstractC4708y != null) {
            return abstractC4708y;
        }
        C4667g.m27757f("Unable to obtain ZoneId from TemporalAccessor: ", temporalAccessor, " of type ", temporalAccessor.getClass().getName());
        return null;
    }

    /* JADX INFO: renamed from: B */
    public abstract C4715f mo27591B();

    /* JADX INFO: renamed from: X */
    public abstract void mo27592X(DataOutput dataOutput);

    /* JADX INFO: renamed from: q */
    public abstract String mo27594q();

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public String toString() {
        return mo27594q();
    }

    private Object writeReplace() {
        return new C4680t((byte) 7, this);
    }
}
