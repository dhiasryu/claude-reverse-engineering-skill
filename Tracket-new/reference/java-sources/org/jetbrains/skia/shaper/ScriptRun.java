package org.jetbrains.skia.shaper;

import defpackage.ma5;
import org.jetbrains.skia.FourByteTag;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ScriptRun {
    private final int end;
    private final int scriptTag;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ScriptRun(int i, String str) {
        this(i, FourByteTag.Companion.fromString(str));
        str.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ScriptRun)) {
            return false;
        }
        ScriptRun scriptRun = (ScriptRun) obj;
        return this.end == scriptRun.end && this.scriptTag == scriptRun.scriptTag;
    }

    public final int getEnd$org_jetbrains_skiko_skiko() {
        return this.end;
    }

    public final String getScript() {
        return FourByteTag.Companion.toString(this.scriptTag);
    }

    public final int getScriptTag$org_jetbrains_skiko_skiko() {
        return this.scriptTag;
    }

    public int hashCode() {
        return ((this.end + 59) * 59) + this.scriptTag;
    }

    public String toString() {
        return ma5.i(this.end, this.scriptTag, "ScriptRun(_end=", ", _scriptTag=", ")");
    }

    public ScriptRun(int i, int i2) {
        this.end = i;
        this.scriptTag = i2;
    }
}
