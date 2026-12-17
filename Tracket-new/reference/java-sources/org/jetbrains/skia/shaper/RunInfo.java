package org.jetbrains.skia.shaper;

import defpackage.cwc;
import defpackage.lq0;
import defpackage.mz1;
import defpackage.ok2;
import defpackage.tw2;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.impl.Native;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RunInfo {
    private long _fontPtr;
    private final float advanceX;
    private final float advanceY;
    private final int bidiLevel;
    private final int glyphCount;
    private final int rangeBegin;
    private final int rangeSize;

    public RunInfo(long j, int i, float f, float f2, int i2, int i3, int i4) {
        this._fontPtr = j;
        this.bidiLevel = i;
        this.advanceX = f;
        this.advanceY = f2;
        this.glyphCount = i2;
        this.rangeBegin = i3;
        this.rangeSize = i4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RunInfo)) {
            return false;
        }
        RunInfo runInfo = (RunInfo) obj;
        return this._fontPtr == runInfo._fontPtr && this.bidiLevel == runInfo.bidiLevel && Float.compare(this.advanceX, runInfo.advanceX) == 0 && Float.compare(this.advanceY, runInfo.advanceY) == 0 && this.glyphCount == runInfo.glyphCount && this.rangeBegin == runInfo.rangeBegin && this.rangeSize == runInfo.rangeSize;
    }

    public final Point getAdvance() {
        return new Point(this.advanceX, this.advanceY);
    }

    public final float getAdvanceX() {
        return this.advanceX;
    }

    public final float getAdvanceY() {
        return this.advanceY;
    }

    public final int getBidiLevel() {
        return this.bidiLevel;
    }

    public final Font getFont() {
        if (this._fontPtr != Native.Companion.getNullPointer()) {
            return Font.Companion.makeClone$org_jetbrains_skiko_skiko(this._fontPtr);
        }
        tw2.p("getFont() is only valid inside RunHandler callbacks");
        return null;
    }

    public final int getGlyphCount() {
        return this.glyphCount;
    }

    public final int getRangeBegin() {
        return this.rangeBegin;
    }

    public final int getRangeEnd() {
        return this.rangeBegin + this.rangeSize;
    }

    public final int getRangeSize() {
        return this.rangeSize;
    }

    public final long get_fontPtr() {
        return this._fontPtr;
    }

    public int hashCode() {
        return ((ok2.x(ok2.x((this.bidiLevel + 59) * 59, this.advanceX, 59), this.advanceY, 59) + this.rangeBegin) * 59) + this.rangeSize;
    }

    public final RunInfo setFontPtr(long j) {
        this._fontPtr = j;
        return this;
    }

    public final void set_fontPtr(long j) {
        this._fontPtr = j;
    }

    public String toString() {
        long j = this._fontPtr;
        int i = this.bidiLevel;
        float f = this.advanceX;
        float f2 = this.advanceY;
        int i2 = this.glyphCount;
        int i3 = this.rangeBegin;
        int i4 = this.rangeSize;
        StringBuilder sb = new StringBuilder("RunInfo(_fontPtr=");
        sb.append(j);
        sb.append(", _bidiLevel=");
        sb.append(i);
        lq0.C(sb, ", _advanceX=", f, ", _advanceY=", f2);
        mz1.q(i2, i3, ", _glyphCount=", ", _rangeBegin=", sb);
        return cwc.h(sb, ", _rangeSize=", i4, ")");
    }
}
