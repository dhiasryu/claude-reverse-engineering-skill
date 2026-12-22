package com.inmobi.media;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.inmobi.unifiedId.InMobiUserDataModel;
import com.inmobi.unifiedId.InMobiUserDataTypes;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.iv */
/* JADX INFO: loaded from: classes2.dex */
public final class C6452iv {

    /* JADX INFO: renamed from: a */
    private static InMobiUserDataModel f26236a;

    @VisibleForTesting(otherwise = 4)
    /* JADX INFO: renamed from: a */
    public static synchronized void m20926a(@Nullable InMobiUserDataModel inMobiUserDataModel) {
        f26236a = inMobiUserDataModel;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static InMobiUserDataTypes m20927b() {
        InMobiUserDataModel inMobiUserDataModel = f26236a;
        if (inMobiUserDataModel == null) {
            return null;
        }
        return m20925a(inMobiUserDataModel.getEmailId());
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public static HashMap<String, String> m20929c() {
        InMobiUserDataModel inMobiUserDataModel = f26236a;
        if (inMobiUserDataModel == null) {
            return null;
        }
        return inMobiUserDataModel.getExtras();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20928b(InMobiUserDataModel inMobiUserDataModel) {
        InMobiUserDataModel inMobiUserDataModel2;
        if (inMobiUserDataModel == null && f26236a == null) {
            return true;
        }
        if (inMobiUserDataModel == null || (inMobiUserDataModel2 = f26236a) == null) {
            return false;
        }
        return inMobiUserDataModel.equals(inMobiUserDataModel2);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static InMobiUserDataTypes m20924a() {
        InMobiUserDataModel inMobiUserDataModel = f26236a;
        if (inMobiUserDataModel == null) {
            return null;
        }
        return m20925a(inMobiUserDataModel.getPhoneNumber());
    }

    /* JADX INFO: renamed from: a */
    private static InMobiUserDataTypes m20925a(InMobiUserDataTypes inMobiUserDataTypes) {
        if (inMobiUserDataTypes == null) {
            return null;
        }
        if (inMobiUserDataTypes.getMd5() == null && inMobiUserDataTypes.getSha1() == null && inMobiUserDataTypes.getSha256() == null) {
            return null;
        }
        return inMobiUserDataTypes;
    }
}
