package com.bykv.p021vk.openvk.preload.geckox.statistic;

import android.accounts.NetworkErrorException;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.buffer.p029a.C0742a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.Common;
import com.bykv.p021vk.openvk.preload.geckox.net.Response;
import com.bykv.p021vk.openvk.preload.geckox.p026a.C0729a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.model.C0791a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.model.StatisticModel;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0792a;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0796e;
import com.facebook.internal.AnalyticsEvents;
import com.tiktok.util.UrlConst;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.statistic.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0790c {
    /* JADX INFO: renamed from: a */
    public static void m7527a(final C0738b c0738b, C0788a c0788a) {
        StatisticModel statisticModel;
        ArrayList arrayList = new ArrayList();
        for (C0791a c0791a : c0788a.m7520a()) {
            if (c0791a.f7667d != null || c0791a.f7669f != 0) {
                if (c0791a.f7671h && c0791a.f7672i) {
                    StatisticModel.PackageStatisticModel packageStatisticModel = new StatisticModel.PackageStatisticModel();
                    arrayList.add(packageStatisticModel);
                    packageStatisticModel.statsType = 100;
                    packageStatisticModel.groupName = c0791a.f7665b;
                    packageStatisticModel.accessKey = c0791a.f7664a;
                    packageStatisticModel.channel = c0791a.f7666c;
                    packageStatisticModel.f7658ac = c0791a.f7677n;
                    packageStatisticModel.f7659id = c0791a.f7679p;
                    packageStatisticModel.patchId = c0791a.f7678o;
                    packageStatisticModel.downloadRetryTimes = m7525a(c0791a.f7668e);
                    packageStatisticModel.downloadUrl = c0791a.f7667d;
                    packageStatisticModel.downloadFailRecords = m7529b(c0791a.f7668e);
                    packageStatisticModel.downloadDuration = Long.valueOf(c0791a.f7670g - c0791a.f7669f);
                    if (!c0791a.f7673j) {
                        StatisticModel.PackageStatisticModel packageStatisticModel2 = new StatisticModel.PackageStatisticModel();
                        arrayList.add(packageStatisticModel2);
                        packageStatisticModel2.statsType = 100;
                        packageStatisticModel2.channel = c0791a.f7666c;
                        packageStatisticModel2.errCode = "403";
                        packageStatisticModel2.errMsg = c0791a.f7681r;
                        packageStatisticModel2.f7658ac = c0791a.f7677n;
                        packageStatisticModel2.patchId = c0791a.f7678o;
                        packageStatisticModel2.f7659id = c0791a.f7679p;
                        packageStatisticModel2.downloadRetryTimes = m7525a(c0791a.f7668e);
                        packageStatisticModel2.downloadUrl = c0791a.f7667d;
                        packageStatisticModel2.downloadFailRecords = m7529b(c0791a.f7668e);
                    } else if (c0791a.f7674k) {
                        StatisticModel.PackageStatisticModel packageStatisticModel3 = new StatisticModel.PackageStatisticModel();
                        arrayList.add(packageStatisticModel3);
                        packageStatisticModel3.accessKey = c0791a.f7664a;
                        packageStatisticModel3.groupName = c0791a.f7665b;
                        packageStatisticModel3.statsType = 102;
                        packageStatisticModel3.patchId = c0791a.f7678o;
                        packageStatisticModel3.f7659id = c0791a.f7679p;
                        packageStatisticModel3.channel = c0791a.f7666c;
                        packageStatisticModel3.activeCheckDuration = Long.valueOf(c0791a.f7675l - c0791a.f7670g);
                        packageStatisticModel3.applyDuration = Long.valueOf(c0791a.f7676m - c0791a.f7675l);
                    } else {
                        StatisticModel.PackageStatisticModel packageStatisticModel4 = new StatisticModel.PackageStatisticModel();
                        arrayList.add(packageStatisticModel4);
                        packageStatisticModel4.accessKey = c0791a.f7664a;
                        packageStatisticModel4.groupName = c0791a.f7665b;
                        packageStatisticModel4.statsType = 103;
                        packageStatisticModel4.errCode = "501";
                        packageStatisticModel4.channel = c0791a.f7666c;
                        packageStatisticModel4.patchId = c0791a.f7678o;
                        packageStatisticModel4.f7659id = c0791a.f7679p;
                        packageStatisticModel4.errMsg = c0791a.f7682s;
                        m7528a(c0791a, arrayList);
                    }
                } else {
                    StatisticModel.PackageStatisticModel packageStatisticModel5 = new StatisticModel.PackageStatisticModel();
                    arrayList.add(packageStatisticModel5);
                    packageStatisticModel5.statsType = 101;
                    packageStatisticModel5.accessKey = c0791a.f7664a;
                    packageStatisticModel5.groupName = c0791a.f7665b;
                    packageStatisticModel5.channel = c0791a.f7666c;
                    packageStatisticModel5.f7658ac = c0791a.f7677n;
                    packageStatisticModel5.patchId = c0791a.f7678o;
                    packageStatisticModel5.f7659id = c0791a.f7679p;
                    packageStatisticModel5.downloadRetryTimes = m7525a(c0791a.f7668e);
                    packageStatisticModel5.downloadUrl = c0791a.f7667d;
                    packageStatisticModel5.downloadFailRecords = m7529b(c0791a.f7668e);
                    if (!c0791a.f7671h) {
                        packageStatisticModel5.errCode = "301";
                        List<StatisticModel.PackageStatisticModel.DownloadFailRecords> list = c0791a.f7668e;
                        if (list != null && !list.isEmpty()) {
                            packageStatisticModel5.errMsg = c0791a.f7668e.get(0).reason;
                        }
                    } else if (!c0791a.f7672i) {
                        packageStatisticModel5.errCode = "402";
                        packageStatisticModel5.errMsg = c0791a.f7680q;
                    }
                    m7528a(c0791a, arrayList);
                }
            }
            m7528a(c0791a, arrayList);
        }
        Context contextM7393a = c0738b.m7393a();
        arrayList.addAll(C0729a.m7367a(contextM7393a));
        if (arrayList.isEmpty()) {
            statisticModel = null;
        } else {
            Common common = new Common(c0738b.m7402k(), c0738b.m7406o(), c0738b.m7409r(), C0792a.m7542b(contextM7393a), C0796e.m7553a(contextM7393a), c0738b.m7403l(), c0738b.m7404m());
            statisticModel = new StatisticModel();
            statisticModel.common = common;
            statisticModel.packages = arrayList;
            String string = UUID.randomUUID().toString();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((StatisticModel.PackageStatisticModel) obj).logId = string;
            }
        }
        StatisticModel statisticModel2 = statisticModel;
        if (statisticModel2 == null || statisticModel2.packages == null) {
            return;
        }
        IStatisticMonitor iStatisticMonitorM7408q = c0738b.m7408q();
        if (iStatisticMonitorM7408q != null) {
            try {
                for (StatisticModel.PackageStatisticModel packageStatisticModel6 : statisticModel2.packages) {
                    Common common2 = statisticModel2.common;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("params_for_special", "gecko");
                    jSONObject.put("region", common2.region);
                    jSONObject.put("err_code", packageStatisticModel6.errCode);
                    jSONObject.put("err_msg", packageStatisticModel6.errMsg);
                    jSONObject.put("sdk_version", common2.sdkVersion);
                    jSONObject.put("access_key", packageStatisticModel6.accessKey);
                    jSONObject.put("stats_type", packageStatisticModel6.statsType);
                    jSONObject.put("device_id", common2.deviceId);
                    Long l = packageStatisticModel6.patchId;
                    jSONObject.put("patch_id", l == null ? 0L : l.longValue());
                    jSONObject.put("group_name", packageStatisticModel6.groupName);
                    jSONObject.put("os", common2.f7643os);
                    jSONObject.put("app_version", common2.appVersion);
                    jSONObject.put("device_model", common2.deviceModel);
                    jSONObject.put("channel", packageStatisticModel6.channel);
                    Long l2 = packageStatisticModel6.f7659id;
                    jSONObject.put("id", l2 == null ? 0L : l2.longValue());
                    jSONObject.put("ac", common2.f7642ac);
                    Integer num = packageStatisticModel6.downloadRetryTimes;
                    jSONObject.put("download_retry_times", num == null ? 0 : num.intValue());
                    String str = packageStatisticModel6.downloadUrl;
                    Object obj2 = "";
                    if (str == null) {
                        str = "";
                    }
                    jSONObject.put("download_url", str);
                    jSONObject.put("download_duration", packageStatisticModel6.downloadDuration);
                    List<StatisticModel.PackageStatisticModel.DownloadFailRecords> list2 = packageStatisticModel6.downloadFailRecords;
                    if (list2 != null) {
                        obj2 = list2;
                    }
                    jSONObject.put("download_fail_records", obj2);
                    jSONObject.put("log_id", packageStatisticModel6.logId);
                    Long l3 = packageStatisticModel6.activeCheckDuration;
                    jSONObject.put("active_check_duration", l3 == null ? 0L : l3.longValue());
                    Long l4 = packageStatisticModel6.applyDuration;
                    jSONObject.put("apply_duration", l4 == null ? 0L : l4.longValue());
                    iStatisticMonitorM7408q.upload("geckosdk_update_stats", jSONObject);
                }
            } catch (Throwable th) {
                GeckoLogger.m7514w("gecko-debug-tag", "UploadStatistic.upload:", th);
            }
        }
        if (c0738b.m7396c()) {
            try {
                final String json = statisticModel2.toJson();
                if (TextUtils.isEmpty(json)) {
                    return;
                }
                final String str2 = UrlConst.HTTPS + c0738b.m7401j() + "/gecko/server/packages/stats";
                C0738b.m7390g().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.c.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        for (int i2 = 0; i2 < 3; i2++) {
                            try {
                                Response responseDoPost = c0738b.m7400i().doPost(str2, json);
                                if (responseDoPost.code != 200) {
                                    throw new NetworkErrorException("net work get failed, code: " + responseDoPost.code + ", url:" + str2);
                                }
                                if (new JSONObject(responseDoPost.body).getInt(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS) == 0) {
                                    return;
                                }
                            } catch (Exception e) {
                                GeckoLogger.m7514w("gecko-debug-tag", "upload statistic:", e);
                            }
                        }
                    }
                });
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static List<StatisticModel.PackageStatisticModel.DownloadFailRecords> m7529b(List<StatisticModel.PackageStatisticModel.DownloadFailRecords> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        return list;
    }

    /* JADX INFO: renamed from: a */
    private static Integer m7525a(List<StatisticModel.PackageStatisticModel.DownloadFailRecords> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        return Integer.valueOf(list.size());
    }

    /* JADX INFO: renamed from: a */
    private static void m7528a(C0791a c0791a, List<StatisticModel.PackageStatisticModel> list) {
        if (c0791a.f7689z && c0791a.f7660A) {
            StatisticModel.PackageStatisticModel packageStatisticModel = new StatisticModel.PackageStatisticModel();
            list.add(packageStatisticModel);
            packageStatisticModel.statsType = 0;
            packageStatisticModel.accessKey = c0791a.f7664a;
            packageStatisticModel.groupName = c0791a.f7665b;
            packageStatisticModel.channel = c0791a.f7666c;
            packageStatisticModel.f7658ac = c0791a.f7677n;
            packageStatisticModel.f7659id = c0791a.f7679p;
            packageStatisticModel.downloadRetryTimes = m7525a(c0791a.f7684u);
            packageStatisticModel.downloadUrl = c0791a.f7683t;
            packageStatisticModel.downloadFailRecords = m7529b(c0791a.f7684u);
            packageStatisticModel.downloadDuration = Long.valueOf(c0791a.f7686w - c0791a.f7685v);
            if (c0791a.f7661B) {
                StatisticModel.PackageStatisticModel packageStatisticModel2 = new StatisticModel.PackageStatisticModel();
                list.add(packageStatisticModel2);
                packageStatisticModel2.accessKey = c0791a.f7664a;
                packageStatisticModel2.groupName = c0791a.f7665b;
                packageStatisticModel2.statsType = 2;
                packageStatisticModel2.f7659id = c0791a.f7679p;
                packageStatisticModel2.channel = c0791a.f7666c;
                packageStatisticModel2.activeCheckDuration = Long.valueOf(c0791a.f7687x - c0791a.f7686w);
                packageStatisticModel2.applyDuration = Long.valueOf(c0791a.f7688y - c0791a.f7687x);
                return;
            }
            StatisticModel.PackageStatisticModel packageStatisticModel3 = new StatisticModel.PackageStatisticModel();
            list.add(packageStatisticModel3);
            packageStatisticModel3.statsType = 3;
            packageStatisticModel3.accessKey = c0791a.f7664a;
            packageStatisticModel3.groupName = c0791a.f7665b;
            packageStatisticModel3.errCode = "500";
            packageStatisticModel3.f7659id = c0791a.f7679p;
            packageStatisticModel3.channel = c0791a.f7666c;
            packageStatisticModel3.errMsg = c0791a.f7663D;
            return;
        }
        StatisticModel.PackageStatisticModel packageStatisticModel4 = new StatisticModel.PackageStatisticModel();
        list.add(packageStatisticModel4);
        packageStatisticModel4.statsType = 1;
        packageStatisticModel4.accessKey = c0791a.f7664a;
        packageStatisticModel4.groupName = c0791a.f7665b;
        packageStatisticModel4.channel = c0791a.f7666c;
        packageStatisticModel4.f7658ac = c0791a.f7677n;
        packageStatisticModel4.f7659id = c0791a.f7679p;
        packageStatisticModel4.downloadRetryTimes = m7525a(c0791a.f7684u);
        packageStatisticModel4.downloadUrl = c0791a.f7683t;
        packageStatisticModel4.downloadFailRecords = m7529b(c0791a.f7684u);
        if (!c0791a.f7689z) {
            packageStatisticModel4.errCode = "300";
            List<StatisticModel.PackageStatisticModel.DownloadFailRecords> list2 = c0791a.f7684u;
            if (list2 == null || list2.isEmpty()) {
                return;
            }
            packageStatisticModel4.errMsg = c0791a.f7684u.get(0).reason;
            return;
        }
        if (c0791a.f7660A) {
            return;
        }
        packageStatisticModel4.errCode = "450";
        packageStatisticModel4.errMsg = c0791a.f7662C;
    }

    /* JADX INFO: renamed from: a */
    public static void m7526a(C0738b c0738b, C0742a c0742a) {
        IStatisticMonitor iStatisticMonitorM7408q = c0738b.m7408q();
        if (iStatisticMonitorM7408q != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("params_for_special", "gecko");
                jSONObject.put("device_id", c0738b.m7409r());
                jSONObject.put("os", 0);
                jSONObject.put("app_version", c0738b.m7406o());
                jSONObject.put("api_version", "v3");
                jSONObject.put("aid", c0738b.m7402k());
                jSONObject.put("x_tt_logid", c0742a.f7569e);
                jSONObject.put("http_status", c0742a.f7571g);
                jSONObject.put("err_msg", c0742a.f7568d);
                if (TextUtils.isEmpty(c0742a.f7569e)) {
                    jSONObject.put("deployments_info", c0742a.f7566b);
                    jSONObject.put("local_info", c0742a.f7565a);
                    jSONObject.put("custom_info", c0742a.f7567c);
                } else {
                    jSONObject.put("deployments_info", "");
                    jSONObject.put("local_info", "");
                    jSONObject.put("custom_info", "");
                }
                jSONObject.put("os_version", "" + Build.VERSION.SDK_INT);
                jSONObject.put("device_platform", "android");
                jSONObject.put("device_model", Build.MODEL);
                jSONObject.put("ac", c0742a.f7570f);
                iStatisticMonitorM7408q.upload("geckosdk_query_pkgs", jSONObject);
            } catch (Throwable th) {
                GeckoLogger.m7514w("gecko-debug-tag", "UploadStatistic.upload:", th);
            }
        }
    }
}
