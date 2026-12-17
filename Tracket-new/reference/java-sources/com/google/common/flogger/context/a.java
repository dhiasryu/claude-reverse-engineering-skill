package com.google.common.flogger.context;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Tags$Type tags$TypeA = Tags$Type.a(obj);
        Tags$Type tags$TypeA2 = Tags$Type.a(obj2);
        return tags$TypeA == tags$TypeA2 ? tags$TypeA.c(obj, obj2) : tags$TypeA.compareTo(tags$TypeA2);
    }
}
