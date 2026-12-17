package org.jetbrains.skia.impl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RefCntKt {
    public static final String refCntToString(RefCnt refCnt, String str, long j) {
        refCnt.getClass();
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.setLength(sb.length() - 1);
        if (refCnt.get_ptr$org_jetbrains_skiko_skiko() == j) {
            sb.append(", disposed");
        } else {
            sb.append(", refCount=");
            sb.append(refCnt.getRefCount());
        }
        sb.append(')');
        return sb.toString();
    }
}
