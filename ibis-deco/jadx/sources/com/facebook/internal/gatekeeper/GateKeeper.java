package com.facebook.internal.gatekeeper;

import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class GateKeeper {
    private final String name;
    private final boolean value;

    public GateKeeper(String name, boolean z8) {
        C8232k.m26537e(name, "name");
        this.name = name;
        this.value = z8;
    }

    public final String component1() {
        return this.name;
    }

    public final boolean component2() {
        return this.value;
    }

    public static /* synthetic */ GateKeeper copy$default(GateKeeper gateKeeper, String str, boolean z8, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            str = gateKeeper.name;
        }
        if ((i9 & 2) != 0) {
            z8 = gateKeeper.value;
        }
        return gateKeeper.copy(str, z8);
    }

    public final GateKeeper copy(String name, boolean z8) {
        C8232k.m26537e(name, "name");
        return new GateKeeper(name, z8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GateKeeper)) {
            return false;
        }
        GateKeeper gateKeeper = (GateKeeper) obj;
        return C8232k.m26533a(this.name, gateKeeper.name) && this.value == gateKeeper.value;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getValue() {
        return this.value;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public int hashCode() {
        String str = this.name;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        boolean z8 = this.value;
        ?? r9 = z8;
        if (z8) {
            r9 = 1;
        }
        return iHashCode + r9;
    }

    public String toString() {
        return "GateKeeper(name=" + this.name + ", value=" + this.value + ")";
    }
}
