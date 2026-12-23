package com.bykv.p021vk.openvk.preload.geckox.p030c;

import android.accounts.NetworkErrorException;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.buffer.p029a.C0742a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.CheckRequestBodyModel;
import com.bykv.p021vk.openvk.preload.geckox.model.Common;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.net.Response;
import com.bykv.p021vk.openvk.preload.geckox.p026a.C0729a;
import com.bykv.p021vk.openvk.preload.geckox.p026a.C0737c;
import com.bykv.p021vk.openvk.preload.geckox.p037d.AbstractC0775a;
import com.bykv.p021vk.openvk.preload.geckox.p040f.C0781a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.C0790c;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0792a;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0796e;
import com.bykv.p021vk.openvk.preload.geckox.utils.ExecutorC0794c;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import com.tiktok.util.UrlConst;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.c */
/* JADX INFO: loaded from: classes.dex */
public class C0768c extends AbstractC0714d<Map<String, List<Pair<String, Long>>>, List<UpdatePackage>> {

    /* JADX INFO: renamed from: d */
    private C0738b f7600d;

    /* JADX INFO: renamed from: e */
    private Map<String, Map<String, Object>> f7601e;

    /* JADX INFO: renamed from: f */
    private Map<String, List<CheckRequestBodyModel.TargetChannel>> f7602f;

    /* JADX INFO: renamed from: g */
    private AbstractC0775a f7603g;

    /* JADX INFO: renamed from: h */
    private String f7604h;

    /* JADX INFO: renamed from: i */
    private C0742a f7605i = new C0742a();

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.c$a */
    public static class a extends RuntimeException {
        public a(String str) {
            super(str);
        }
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.c$b */
    public static class b extends RuntimeException {
        public b(String str, Throwable th) {
            super(str, th);
        }
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.c$c */
    public static class c extends RuntimeException {
        public c(String str, Throwable th) {
            super(str, th);
        }
    }

    /* JADX INFO: renamed from: a */
    private Map<String, List<UpdatePackage>> m7470a(Map<String, List<Pair<String, Long>>> map) throws Exception {
        String strM7472b = m7472b(map);
        String str = UrlConst.HTTPS + this.f7600d.m7401j() + "/gecko/server/v3/package";
        try {
            this.f7605i.f7570f = C0796e.m7553a(this.f7600d.m7393a());
            Response responseDoPost = this.f7600d.m7400i().doPost(str, strM7472b);
            C0742a c0742a = this.f7605i;
            c0742a.f7571g = responseDoPost.code;
            c0742a.f7568d = responseDoPost.msg;
            Map<String, String> map2 = responseDoPost.headers;
            String str2 = "";
            if (map2 != null && !map2.isEmpty()) {
                String str3 = map2.get("x-tt-logid");
                if (TextUtils.isEmpty(str3)) {
                    str3 = map2.get("X-Tt-Logid");
                    if (TextUtils.isEmpty(str3)) {
                        String str4 = map2.get("X-TT-LOGID");
                        if (!TextUtils.isEmpty(str4)) {
                            str2 = str4;
                        }
                    } else {
                        str2 = str3;
                    }
                } else {
                    str2 = str3;
                }
            }
            c0742a.f7569e = str2;
            if (responseDoPost.code != 200) {
                throw new NetworkErrorException("net work get failed, code: " + responseDoPost.code + ", url:" + str);
            }
            String str5 = responseDoPost.body;
            GeckoLogger.m7511d("gecko-debug-tag", "response:", str5);
            try {
                com.bykv.p021vk.openvk.preload.geckox.model.Response response = new com.bykv.p021vk.openvk.preload.geckox.model.Response();
                response.fromJson(str5);
                int i = response.status;
                if (i != 0) {
                    if (i == 2000) {
                        C0729a.m7369a(this.f7600d);
                        return new HashMap();
                    }
                    String str6 = "check update error，unknow status code，response.status：" + response.status;
                    C0742a c0742a2 = this.f7605i;
                    c0742a2.f7568d = str6;
                    C0790c.m7526a(this.f7600d, c0742a2);
                    throw new a(str6);
                }
                if (response.data == null) {
                    C0742a c0742a3 = this.f7605i;
                    c0742a3.f7568d = "check update error：response.data==null";
                    C0790c.m7526a(this.f7600d, c0742a3);
                    throw new a("check update error：response.data==null");
                }
                C0729a.m7368a(this.f7600d.m7393a(), response.data.getUniversalStrategies(), this.f7600d.m7405n(), this.f7603g);
                Map<String, List<UpdatePackage>> packages = response.data.getPackages();
                if (packages == null || packages.isEmpty()) {
                    C0729a.m7369a(this.f7600d);
                    return new HashMap();
                }
                for (String str7 : this.f7600d.m7398e()) {
                    List<UpdatePackage> list = packages.get(str7);
                    if (list != null && !list.isEmpty()) {
                        for (UpdatePackage updatePackage : list) {
                            updatePackage.setAccessKey(str7);
                            updatePackage.setLocalVersion(m7469a(map.get(str7), updatePackage.getChannel()));
                        }
                    }
                }
                return packages;
            } catch (Throwable th) {
                this.f7605i.f7568d = "json parse failed：" + th.getMessage();
                C0790c.m7526a(this.f7600d, this.f7605i);
                StringBuilder sbM30052s = ml0.m30052s("json parse failed：", str5, " caused by:");
                sbM30052s.append(th.getMessage());
                throw new b(sbM30052s.toString(), th);
            }
        } catch (Exception e) {
            C0790c.m7526a(this.f7600d, this.f7605i);
            throw new c(AbstractC5618wx.m33250i(e, ml0.m30052s("request failed：url:", str, ", caused by:")), e);
        }
    }

    /* JADX INFO: renamed from: b */
    private String m7472b(Map<String, List<Pair<String, Long>>> map) {
        List<CheckRequestBodyModel.TargetChannel> list;
        CheckRequestBodyModel checkRequestBodyModel = new CheckRequestBodyModel();
        Context contextM7393a = this.f7600d.m7393a();
        checkRequestBodyModel.setCommon(new Common(this.f7600d.m7402k(), this.f7600d.m7406o(), this.f7600d.m7409r(), C0792a.m7542b(contextM7393a), C0796e.m7553a(contextM7393a), this.f7600d.m7403l(), this.f7600d.m7404m()));
        HashMap map2 = new HashMap();
        for (Map.Entry<String, List<Pair<String, Long>>> entry : map.entrySet()) {
            HashMap map3 = new HashMap();
            for (Pair<String, Long> pair : entry.getValue()) {
                CheckRequestBodyModel.LocalChannel localChannel = new CheckRequestBodyModel.LocalChannel();
                localChannel.localVersion = (Long) pair.second;
                map3.put(pair.first, localChannel);
            }
            map2.put(entry.getKey(), map3);
        }
        try {
            if (!map2.isEmpty()) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry2 : map2.entrySet()) {
                    String str = (String) entry2.getKey();
                    Map map4 = (Map) entry2.getValue();
                    if (map4 != null && !map4.isEmpty()) {
                        JSONObject jSONObject2 = new JSONObject();
                        for (Map.Entry entry3 : map4.entrySet()) {
                            jSONObject2.put((String) entry3.getKey(), ((CheckRequestBodyModel.LocalChannel) entry3.getValue()).toJson());
                        }
                        jSONObject.put(str, jSONObject2);
                    }
                }
                this.f7605i.f7565a = jSONObject.toString();
            }
            checkRequestBodyModel.setLocal(map2);
            HashMap map5 = new HashMap();
            for (String str2 : this.f7600d.m7398e()) {
                CheckRequestBodyModel.Group group = new CheckRequestBodyModel.Group();
                group.groupName = this.f7604h;
                Map<String, List<CheckRequestBodyModel.TargetChannel>> map6 = this.f7602f;
                if (map6 != null && !map6.isEmpty() && (list = this.f7602f.get(str2)) != null && !list.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    group.targetChannels = arrayList;
                    arrayList.addAll(list);
                }
                map5.put(str2, group);
            }
            if (!map5.isEmpty()) {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry entry4 : map5.entrySet()) {
                    Object value = entry4.getValue();
                    if (value != null && (value instanceof CheckRequestBodyModel.Group)) {
                        jSONObject3.put((String) entry4.getKey(), ((CheckRequestBodyModel.Group) value).toJson());
                    }
                }
                this.f7605i.f7566b = jSONObject3.toString();
            }
            checkRequestBodyModel.setDeployments(map5);
            Map<String, Map<String, Object>> map7 = this.f7601e;
            if (map7 != null) {
                if (!map7.isEmpty()) {
                    JSONObject jSONObject4 = new JSONObject();
                    for (Map.Entry<String, Map<String, Object>> entry5 : this.f7601e.entrySet()) {
                        String key = entry5.getKey();
                        Map<String, Object> value2 = entry5.getValue();
                        if (value2 != null && !value2.isEmpty()) {
                            JSONObject jSONObject5 = new JSONObject();
                            for (Map.Entry<String, Object> entry6 : value2.entrySet()) {
                                Object value3 = entry6.getValue();
                                if (value3 instanceof String) {
                                    jSONObject5.put(entry6.getKey(), value3);
                                }
                            }
                            jSONObject4.put(key, jSONObject5);
                        }
                    }
                    this.f7605i.f7567c = jSONObject4.toString();
                }
                checkRequestBodyModel.setCustom(this.f7601e);
            }
            return checkRequestBodyModel.toJson();
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    private List<Pair<String, C0781a>> m7474c(List<UpdatePackage> list) {
        if (list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (UpdatePackage updatePackage : list) {
            String channel = updatePackage.getChannel();
            if (channel == null) {
                GeckoLogger.m7513w("gecko-debug-tag", "invalid channel, skip update");
                new IllegalArgumentException("invalid channel");
            } else {
                try {
                    File file = new File(new File(this.f7600d.m7405n(), updatePackage.getAccessKey()), channel);
                    if (file.isFile()) {
                        C0793b.m7546a(file);
                    }
                    if (!file.mkdirs() && !file.isDirectory()) {
                        GeckoLogger.m7511d("gecko-debug-tag", "can not create channel dir：", file.getAbsolutePath());
                        throw new RuntimeException("can not create channel dir:" + file.getAbsolutePath());
                    }
                    C0781a c0781aM7495a = C0781a.m7495a(file.getAbsolutePath() + File.separator + "update.lock");
                    if (c0781aM7495a != null) {
                        arrayList.add(new Pair(channel, c0781aM7495a));
                        arrayList2.add(updatePackage);
                    } else {
                        AbstractC0775a abstractC0775a = this.f7603g;
                    }
                } catch (Exception e) {
                    GeckoLogger.m7512e("gecko-debug-tag", "filterChannel:", e);
                }
            }
        }
        list.clear();
        list.addAll(arrayList2);
        return arrayList;
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        this.f7600d = (C0738b) objArr[0];
        this.f7601e = (Map) objArr[1];
        this.f7602f = (Map) objArr[2];
        this.f7603g = (AbstractC0775a) objArr[3];
        this.f7604h = (String) objArr[4];
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public Object mo7303a(InterfaceC0710b<List<UpdatePackage>> interfaceC0710b, Map<String, List<Pair<String, Long>>> map) throws Exception {
        List<Pair<String, C0781a>> listM7474c;
        String channel;
        GeckoLogger.m7511d("gecko-debug-tag", "start get server channel version[v3]... local channel version:", map);
        Map<String, List<UpdatePackage>> mapM7470a = m7470a(map);
        C0790c.m7526a(this.f7600d, this.f7605i);
        Iterator<Map.Entry<String, List<UpdatePackage>>> it = mapM7470a.entrySet().iterator();
        while (it.hasNext()) {
            Iterator<UpdatePackage> it2 = it.next().getValue().iterator();
            while (it2.hasNext()) {
                UpdatePackage next = it2.next();
                long localVersion = next.getLocalVersion();
                long version = next.getVersion();
                if (version < localVersion && (channel = next.getChannel()) != null) {
                    GeckoLogger.m7511d("gecko-debug-tag", channel, "rollback：", Long.valueOf(localVersion), "->", Long.valueOf(version));
                    File fileM7405n = this.f7600d.m7405n();
                    StringBuilder sb = new StringBuilder();
                    sb.append(next.getAccessKey());
                    File[] fileArrListFiles = new File(fileM7405n, ml0.m30048o(sb, File.separator, channel)).listFiles(new FileFilter() { // from class: com.bykv.vk.openvk.preload.geckox.c.c.1
                        @Override // java.io.FileFilter
                        public final boolean accept(File file) {
                            return file.isDirectory();
                        }
                    });
                    if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                        for (File file : fileArrListFiles) {
                            try {
                                long j = Long.parseLong(file.getName());
                                if (j > version) {
                                    final File file2 = new File(file.getParent(), file.getName() + "--pending-delete");
                                    file.renameTo(file2);
                                    ExecutorC0794c.m7550a().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.c.c.2
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C0793b.m7546a(file2);
                                        }
                                    });
                                } else if (j == version) {
                                    it2.remove();
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<UpdatePackage>>> it3 = mapM7470a.entrySet().iterator();
        while (it3.hasNext()) {
            arrayList.addAll(it3.next().getValue());
        }
        Object objMo7307a = null;
        try {
            listM7474c = m7474c(arrayList);
            try {
                objMo7307a = interfaceC0710b.mo7307a(arrayList);
                m7473b(listM7474c);
                GeckoLogger.m7511d("gecko-debug-tag", "all channel update finished");
            } catch (Throwable th) {
                th = th;
                try {
                    GeckoLogger.m7512e("gecko-debug-tag", "filterChannel:", th);
                    m7473b(listM7474c);
                    GeckoLogger.m7511d("gecko-debug-tag", "all channel update finished");
                } catch (Throwable th2) {
                    m7473b(listM7474c);
                    GeckoLogger.m7511d("gecko-debug-tag", "all channel update finished");
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            listM7474c = null;
        }
        m7471a(arrayList);
        return objMo7307a;
    }

    /* JADX INFO: renamed from: a */
    private void m7471a(List<UpdatePackage> list) {
        if (list.isEmpty()) {
            return;
        }
        for (UpdatePackage updatePackage : list) {
            String channel = updatePackage.getChannel();
            if (channel != null) {
                C0737c.m7386a(new File(new File(this.f7600d.m7405n(), updatePackage.getAccessKey()), channel).getAbsolutePath());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static long m7469a(List<Pair<String, Long>> list, String str) {
        if (str == null) {
            return 0L;
        }
        for (Pair<String, Long> pair : list) {
            if (((String) pair.first).equals(str)) {
                return ((Long) pair.second).longValue();
            }
        }
        return 0L;
    }

    /* JADX INFO: renamed from: b */
    private static void m7473b(List<Pair<String, C0781a>> list) {
        if (list == null) {
            return;
        }
        Iterator<Pair<String, C0781a>> it = list.iterator();
        while (it.hasNext()) {
            try {
                ((C0781a) it.next().second).m7496a();
            } catch (Exception e) {
                GeckoLogger.m7512e("gecko-debug-tag", "releaseLock:", e);
            }
        }
    }
}
