package com.inmobi.media;

import android.content.Context;
import com.iab.omid.library.inmobi.Omid;

/* JADX INFO: renamed from: com.inmobi.media.bz */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3096bz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f30584a = 0;

    /* JADX INFO: renamed from: a */
    public static boolean m21691a(Context context) {
        context.getClass();
        try {
            if (!Omid.isActive()) {
                Omid.activate(context);
            }
            return Omid.isActive();
        } catch (Throwable th) {
            th.getStackTrace();
            return false;
        }
    }
}
