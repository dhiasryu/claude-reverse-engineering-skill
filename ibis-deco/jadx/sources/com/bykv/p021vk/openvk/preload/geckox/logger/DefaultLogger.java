package com.bykv.p021vk.openvk.preload.geckox.logger;

/* JADX INFO: loaded from: classes.dex */
class DefaultLogger implements Logger {
    private static String formatMsgs(Object... objArr) {
        if (objArr == null || objArr.length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : objArr) {
            if (obj != null) {
                sb.append(obj.toString());
            } else {
                sb.append(" null ");
            }
            sb.append(" ");
        }
        return sb.toString();
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.logger.Logger
    /* JADX INFO: renamed from: d */
    public void mo7507d(String str, Object... objArr) {
        if (objArr == null) {
            return;
        }
        try {
            formatMsgs(objArr);
        } catch (Throwable unused) {
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.logger.Logger
    /* JADX INFO: renamed from: e */
    public void mo7508e(String str, String str2, Throwable th) {
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.logger.Logger
    /* JADX INFO: renamed from: w */
    public void mo7509w(String str, String str2) {
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.logger.Logger
    /* JADX INFO: renamed from: w */
    public void mo7510w(String str, String str2, Throwable th) {
    }
}
