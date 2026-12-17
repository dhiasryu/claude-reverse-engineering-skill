package com.tracket.presentation.decoder;

import android.media.MediaFormat;
import defpackage.er8;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {
    public static final Integer a(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = mediaFormat.containsKey(str) ? Integer.valueOf(mediaFormat.getInteger(str)) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }
}
