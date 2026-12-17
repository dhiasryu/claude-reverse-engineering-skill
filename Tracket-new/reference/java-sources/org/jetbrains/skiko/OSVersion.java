package org.jetbrains.skiko;

import defpackage.ma5;
import defpackage.tw2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class OSVersion implements Comparable<OSVersion> {
    private final int major;
    private final int minor;
    private final int patch;

    public OSVersion(int i, int i2, int i3) {
        this.major = i;
        this.minor = i2;
        this.patch = i3;
        if (i < 0) {
            tw2.o("Major version must be a positive number");
            throw null;
        }
        if (i2 < 0) {
            tw2.o("Minor version must be a positive number");
            throw null;
        }
        if (i3 >= 0) {
            return;
        }
        tw2.o("Patch version must be a positive number");
        throw null;
    }

    public static /* synthetic */ OSVersion copy$default(OSVersion oSVersion, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = oSVersion.major;
        }
        if ((i4 & 2) != 0) {
            i2 = oSVersion.minor;
        }
        if ((i4 & 4) != 0) {
            i3 = oSVersion.patch;
        }
        return oSVersion.copy(i, i2, i3);
    }

    @Override // java.lang.Comparable
    public int compareTo(OSVersion oSVersion) {
        oSVersion.getClass();
        int i = this.major;
        int i2 = oSVersion.major;
        if (i > i2) {
            return 1;
        }
        if (i < i2) {
            return -1;
        }
        int i3 = this.minor;
        int i4 = oSVersion.minor;
        if (i3 > i4) {
            return 1;
        }
        if (i3 < i4) {
            return -1;
        }
        int i5 = this.patch;
        int i6 = oSVersion.patch;
        if (i5 > i6) {
            return 1;
        }
        return i5 < i6 ? -1 : 0;
    }

    public final int component1() {
        return this.major;
    }

    public final int component2() {
        return this.minor;
    }

    public final int component3() {
        return this.patch;
    }

    public final OSVersion copy(int i, int i2, int i3) {
        return new OSVersion(i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OSVersion)) {
            return false;
        }
        OSVersion oSVersion = (OSVersion) obj;
        return this.major == oSVersion.major && this.minor == oSVersion.minor && this.patch == oSVersion.patch;
    }

    public final int getMajor() {
        return this.major;
    }

    public final int getMinor() {
        return this.minor;
    }

    public final int getPatch() {
        return this.patch;
    }

    public int hashCode() {
        return Integer.hashCode(this.patch) + ma5.b(this.minor, Integer.hashCode(this.major) * 31, 31);
    }

    public String toString() {
        return this.major + "." + this.minor + "." + this.patch;
    }

    public /* synthetic */ OSVersion(int i, int i2, int i3, int i4, zd2 zd2Var) {
        this(i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 0 : i3);
    }
}
