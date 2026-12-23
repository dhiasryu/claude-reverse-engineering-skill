package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.math.BigInteger;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4696p;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class Duration implements InterfaceC4696p, Comparable<Duration>, Serializable {

    /* JADX INFO: renamed from: a */
    public final long f42259a;

    /* JADX INFO: renamed from: b */
    public final int f42260b;
    private static final long serialVersionUID = 3078945930695997490L;

    /* JADX INFO: renamed from: c */
    public static final Duration f42258c = new Duration(0, 0);

    static {
        BigInteger.valueOf(1000000000L);
    }

    public Duration(long j, int i) {
        this.f42259a = j;
        this.f42260b = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Duration duration) {
        Duration duration2 = duration;
        int iCompare = Long.compare(this.f42259a, duration2.f42259a);
        return iCompare != 0 ? iCompare : this.f42260b - duration2.f42260b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Duration) {
            Duration duration = (Duration) obj;
            if (this.f42259a == duration.f42259a && this.f42260b == duration.f42260b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f42259a;
        return (this.f42260b * 51) + ((int) (j ^ (j >>> 32)));
    }

    /* JADX INFO: renamed from: B */
    public static Duration m27552B(long j, int i) {
        return (((long) i) | j) == 0 ? f42258c : new Duration(j, i);
    }

    /* JADX INFO: renamed from: G */
    public static Duration m27553G(long j) {
        long j2 = j / 1000000000;
        int i = (int) (j % 1000000000);
        if (i < 0) {
            i = (int) (((long) i) + 1000000000);
            j2--;
        }
        return m27552B(j2, i);
    }

    @Override // p147j$.time.temporal.InterfaceC4696p
    /* JADX INFO: renamed from: s */
    public final InterfaceC4693m mo27554s(InterfaceC4693m interfaceC4693m) {
        long j = this.f42259a;
        if (j != 0) {
            interfaceC4693m = interfaceC4693m.mo27562d(j, EnumC4682b.SECONDS);
        }
        int i = this.f42260b;
        return i != 0 ? interfaceC4693m.mo27562d(i, EnumC4682b.NANOS) : interfaceC4693m;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public long toMillis() {
        long j = this.f42259a;
        long j2 = this.f42260b;
        if (j < 0) {
            j++;
            j2 -= 1000000000;
        }
        return Math.addExact(Math.multiplyExact(j, 1000L), j2 / 1000000);
    }

    public final String toString() {
        if (this == f42258c) {
            return "PT0S";
        }
        long j = this.f42259a;
        if (j < 0 && this.f42260b > 0) {
            j++;
        }
        long j2 = j / 3600;
        int i = (int) ((j % 3600) / 60);
        int i2 = (int) (j % 60);
        StringBuilder sb = new StringBuilder(24);
        sb.append("PT");
        if (j2 != 0) {
            sb.append(j2);
            sb.append('H');
        }
        if (i != 0) {
            sb.append(i);
            sb.append('M');
        }
        if (i2 == 0 && this.f42260b == 0 && sb.length() > 2) {
            return sb.toString();
        }
        if (this.f42259a >= 0 || this.f42260b <= 0 || i2 != 0) {
            sb.append(i2);
        } else {
            sb.append("-0");
        }
        if (this.f42260b > 0) {
            int length = sb.length();
            long j3 = this.f42259a;
            int i3 = this.f42260b;
            if (j3 < 0) {
                sb.append(2000000000 - ((long) i3));
            } else {
                sb.append(((long) i3) + 1000000000);
            }
            while (sb.charAt(sb.length() - 1) == '0') {
                sb.setLength(sb.length() - 1);
            }
            sb.setCharAt(length, '.');
        }
        sb.append('S');
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 1, this);
    }
}
