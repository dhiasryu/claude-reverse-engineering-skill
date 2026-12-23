package p147j$.time.zone;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p147j$.time.LocalDateTime;
import p147j$.time.ZoneOffset;

/* JADX INFO: renamed from: j$.time.zone.b */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4711b implements Comparable, Serializable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f42551e = 0;
    private static final long serialVersionUID = -6946044323557704546L;

    /* JADX INFO: renamed from: a */
    public final long f42552a;

    /* JADX INFO: renamed from: b */
    public final LocalDateTime f42553b;

    /* JADX INFO: renamed from: c */
    public final ZoneOffset f42554c;

    /* JADX INFO: renamed from: d */
    public final ZoneOffset f42555d;

    public C4711b(long j, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        this.f42552a = j;
        this.f42553b = LocalDateTime.m27570Q(j, 0, zoneOffset);
        this.f42554c = zoneOffset;
        this.f42555d = zoneOffset2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f42552a, ((C4711b) obj).f42552a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4711b) {
            C4711b c4711b = (C4711b) obj;
            if (this.f42552a == c4711b.f42552a && this.f42554c.equals(c4711b.f42554c) && this.f42555d.equals(c4711b.f42555d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.f42555d.f42275b, 16) ^ (this.f42553b.hashCode() ^ this.f42554c.f42275b);
    }

    /* JADX INFO: renamed from: s */
    public final boolean m27857s() {
        return this.f42555d.f42275b > this.f42554c.f42275b;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Transition[");
        sb.append(m27857s() ? "Gap" : "Overlap");
        sb.append(" at ");
        sb.append(this.f42553b);
        sb.append(this.f42554c);
        sb.append(" to ");
        sb.append(this.f42555d);
        sb.append(']');
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4710a((byte) 2, this);
    }

    public C4711b(LocalDateTime localDateTime, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        this.f42552a = localDateTime.m27652w(zoneOffset);
        this.f42553b = localDateTime;
        this.f42554c = zoneOffset;
        this.f42555d = zoneOffset2;
    }
}
