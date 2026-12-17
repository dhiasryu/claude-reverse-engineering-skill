package org.jetbrains.skia.shaper;

import org.jetbrains.skia.Point;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface RunHandler {
    void beginLine();

    void commitLine();

    void commitRun(RunInfo runInfo, short[] sArr, Point[] pointArr, int[] iArr);

    void commitRunInfo();

    void runInfo(RunInfo runInfo);

    Point runOffset(RunInfo runInfo);
}
