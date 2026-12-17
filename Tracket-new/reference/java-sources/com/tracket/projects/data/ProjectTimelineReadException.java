package com.tracket.projects.data;

import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ProjectTimelineReadException extends Exception {
    public ProjectTimelineReadException(String str, Integer num, int i, Exception exc) {
        StringBuilder sb = new StringBuilder("Failed to read project ");
        sb.append(str);
        sb.append(" (index=");
        sb.append(num);
        sb.append(", bytes=");
        super(st9.m(i, ")", sb), exc);
    }
}
