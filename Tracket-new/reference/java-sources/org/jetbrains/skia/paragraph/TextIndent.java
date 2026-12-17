package org.jetbrains.skia.paragraph;

import defpackage.mz1;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextIndent {
    private float firstLine;
    private float restLine;

    public /* synthetic */ TextIndent(float f, float f2, int i, zd2 zd2Var) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2);
    }

    public static /* synthetic */ TextIndent copy$default(TextIndent textIndent, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = textIndent.firstLine;
        }
        if ((i & 2) != 0) {
            f2 = textIndent.restLine;
        }
        return textIndent.copy(f, f2);
    }

    public final float component1() {
        return this.firstLine;
    }

    public final float component2() {
        return this.restLine;
    }

    public final TextIndent copy(float f, float f2) {
        return new TextIndent(f, f2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextIndent)) {
            return false;
        }
        TextIndent textIndent = (TextIndent) obj;
        return Float.compare(this.firstLine, textIndent.firstLine) == 0 && Float.compare(this.restLine, textIndent.restLine) == 0;
    }

    public final float getFirstLine() {
        return this.firstLine;
    }

    public final float getRestLine() {
        return this.restLine;
    }

    public int hashCode() {
        return Float.hashCode(this.restLine) + (Float.hashCode(this.firstLine) * 31);
    }

    public final void setFirstLine(float f) {
        this.firstLine = f;
    }

    public final void setRestLine(float f) {
        this.restLine = f;
    }

    public String toString() {
        return mz1.f("TextIndent(firstLine=", this.firstLine, ", restLine=", this.restLine, ")");
    }

    public TextIndent(float f, float f2) {
        this.firstLine = f;
        this.restLine = f2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextIndent() {
        float f = 0.0f;
        this(f, f, 3, null);
    }
}
