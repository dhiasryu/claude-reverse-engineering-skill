package com.bykv.p021vk.openvk.preload.geckox.p026a;

import android.accounts.NetworkErrorException;
import android.content.Context;
import android.os.SystemClock;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.Common;
import com.bykv.p021vk.openvk.preload.geckox.model.ComponentModel;
import com.bykv.p021vk.openvk.preload.geckox.net.Response;
import com.bykv.p021vk.openvk.preload.geckox.p037d.AbstractC0775a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.model.StatisticModel;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0792a;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0796e;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0798g;
import com.bykv.p021vk.openvk.preload.geckox.utils.ExecutorC0794c;
import com.facebook.internal.AnalyticsEvents;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.util.UrlConst;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0729a {

    /* JADX INFO: renamed from: a */
    private List<String> f7507a;

    /* JADX INFO: renamed from: b */
    private int f7508b = 1;

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        String f7511a;

        /* JADX INFO: renamed from: b */
        String f7512b;

        /* JADX INFO: renamed from: c */
        int f7513c;

        /* JADX INFO: renamed from: d */
        long f7514d;

        /* JADX INFO: renamed from: e */
        File f7515e;

        public a(String str, String str2, int i, long j, File file) {
            this.f7511a = str;
            this.f7512b = str2;
            this.f7513c = i;
            this.f7514d = j;
            this.f7515e = file;
        }
    }

    public C0729a(List<String> list) {
        this.f7507a = list;
    }

    /* JADX INFO: renamed from: a */
    public static void m7368a(final Context context, Map<String, ComponentModel.C0786b> map, File file, AbstractC0775a abstractC0775a) {
        final ArrayList arrayList;
        ComponentModel.C0786b value;
        List<ComponentModel.C0785a> list;
        List<Long> listM7556b;
        List<Long> listM7556b2;
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            arrayList = new ArrayList();
            for (Map.Entry<String, ComponentModel.C0786b> entry : map.entrySet()) {
                String key = entry.getKey();
                File file2 = new File(file, key);
                if (file2.isDirectory() && (value = entry.getValue()) != null && (list = value.f7647a) != null && !list.isEmpty()) {
                    List<ComponentModel.C0785a> list2 = value.f7647a;
                    HashSet hashSet = new HashSet();
                    for (ComponentModel.C0785a c0785a : list2) {
                        String str = c0785a.f7644a;
                        if (!hashSet.contains(str)) {
                            hashSet.add(str);
                            int i = c0785a.f7645b;
                            List<Long> list3 = c0785a.f7646c;
                            File file3 = new File(file2, str);
                            if (i != 1) {
                                if (i != 2) {
                                    if (i == 3) {
                                        File file4 = new File(file2, str);
                                        File file5 = new File(file2, str + "--pending-delete");
                                        file4.renameTo(file5);
                                        arrayList.add(new a(key, str, i, 0L, file5));
                                    }
                                } else if (list3 != null && (listM7556b = C0798g.m7556b(file3)) != null && !listM7556b.isEmpty()) {
                                    for (Long l : listM7556b) {
                                        if (list3.get(0).longValue() > l.longValue()) {
                                            File file6 = new File(file3, l + "--pending-delete");
                                            new File(file3, String.valueOf(l)).renameTo(file6);
                                            arrayList.add(new a(key, str, i, l.longValue(), file6));
                                        }
                                    }
                                }
                            } else if (list3 != null && (listM7556b2 = C0798g.m7556b(file3)) != null && !listM7556b2.isEmpty()) {
                                for (Long l2 : listM7556b2) {
                                    if (list3.contains(l2)) {
                                        File file7 = new File(file3, l2 + "--pending-delete");
                                        new File(file3, String.valueOf(l2)).renameTo(file7);
                                        arrayList.add(new a(key, str, i, l2.longValue(), file7));
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
            arrayList = null;
        }
        if (arrayList == null) {
            return;
        }
        ExecutorC0794c.m7550a().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.a.a.1
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    Context context2 = context;
                    List<a> list4 = arrayList;
                    if (list4 != null && !list4.isEmpty()) {
                        for (a aVar : list4) {
                            File file8 = aVar.f7515e;
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            boolean zM7546a = C0793b.m7546a(file8);
                            long jUptimeMillis2 = SystemClock.uptimeMillis();
                            if (zM7546a) {
                                C0736b.m7381a(context2).m7383a(aVar.f7511a, aVar.f7512b, aVar.f7513c, 200, aVar.f7514d, 0, null, jUptimeMillis2 - jUptimeMillis);
                            } else {
                                C0736b.m7381a(context2).m7383a(aVar.f7511a, aVar.f7512b, aVar.f7513c, POBVastError.INCORRECT_LINEARITY, aVar.f7514d, POBVastError.UNSUPPORTED_COMPANION_AD, "delete failed", jUptimeMillis2 - jUptimeMillis);
                            }
                        }
                    }
                } catch (Exception e2) {
                    GeckoLogger.m7514w("clean-channel", "", e2);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static List<StatisticModel.PackageStatisticModel> m7367a(Context context) {
        return C0736b.m7381a(context).m7382a();
    }

    /* JADX INFO: renamed from: a */
    public static void m7369a(C0738b c0738b) {
        if (c0738b.m7396c()) {
            Common common = new Common(c0738b.m7402k(), c0738b.m7406o(), c0738b.m7409r(), C0792a.m7542b(c0738b.m7393a()), C0796e.m7553a(c0738b.m7393a()), c0738b.m7403l(), c0738b.m7404m());
            StatisticModel statisticModel = new StatisticModel();
            statisticModel.common = common;
            statisticModel.packages.addAll(C0736b.m7381a(c0738b.m7393a()).m7382a());
            if (statisticModel.packages.isEmpty()) {
                return;
            }
            String str = UrlConst.HTTPS + c0738b.m7401j() + "/gecko/server/packages/stats";
            try {
                Response responseDoPost = c0738b.m7400i().doPost(str, statisticModel.toJson());
                if (responseDoPost.code == 200) {
                    if (new JSONObject(responseDoPost.body).getInt(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS) != 0) {
                        throw new RuntimeException("upload failed");
                    }
                } else {
                    throw new NetworkErrorException("net work get failed, code: " + responseDoPost.code + ", url:" + str);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m7370a() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.f7507a != null) {
                JSONArray jSONArray = new JSONArray();
                for (int i = 0; i < this.f7507a.size(); i++) {
                    jSONArray.put(this.f7507a.get(i));
                }
                jSONObject.put("gecko_accesskey", jSONArray);
            }
            jSONObject.put("os", 0);
            jSONObject.put("msg_type", this.f7508b);
            return jSONObject.toString();
        } catch (Throwable unused) {
            return null;
        }
    }
}
