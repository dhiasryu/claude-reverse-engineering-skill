package com.bytedance.sdk.component.p078yo.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {
    private final C1403rz ahm;
    private final InterfaceC1404uq kgy;

    /* JADX INFO: renamed from: rz */
    private final Queue<String> f9843rz;

    public ahm() {
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        this.f9843rz = concurrentLinkedQueue;
        this.kgy = new noq(concurrentLinkedQueue);
        this.ahm = new C1403rz();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x002b A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0031 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0043 A[Catch: all -> 0x0051, LOOP:1: B:16:0x003d->B:18:0x0043, LOOP_END, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0065 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0096 A[Catch: all -> 0x0051, LOOP:4: B:30:0x0090->B:32:0x0096, LOOP_END, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5 A[Catch: all -> 0x0051, LOOP:5: B:34:0x00af->B:36:0x00b5, LOOP_END, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:64:0x0148, B:67:0x014f, B:68:0x0153, B:70:0x0159, B:74:0x016b, B:11:0x0019, B:13:0x002b, B:15:0x0031, B:16:0x003d, B:18:0x0043, B:21:0x0054, B:22:0x005f, B:24:0x0065, B:26:0x0072, B:28:0x0084, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:33:0x00a4, B:34:0x00af, B:36:0x00b5, B:37:0x00c3, B:38:0x00c8, B:40:0x00d1, B:42:0x00d7, B:43:0x00da, B:45:0x00e2, B:47:0x00e8, B:48:0x00f1, B:50:0x00f7, B:51:0x0105, B:53:0x010e, B:55:0x0114, B:57:0x0122, B:58:0x0126, B:59:0x0131, B:61:0x0137), top: B:79:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[LOOP:3: B:25:0x0070->B:87:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public synchronized List<kgy> kgy(int i, int i2, List<String> list) {
        List list2;
        List<kgy> listAhm;
        HashMap map;
        ArrayList arrayList;
        Iterator it;
        int size;
        int i3;
        Object obj;
        try {
            List<kgy> listKgy = this.kgy.kgy(i, i2, list);
            int i4 = 0;
            if (listKgy == null || listKgy.size() == 0) {
                ArrayList arrayList2 = new ArrayList(this.f9843rz);
                if (list != null && !list.isEmpty()) {
                    arrayList2.addAll(list);
                }
                List<kgy> listKgy2 = this.ahm.kgy(i, i2, arrayList2);
                if (listKgy2 != null && listKgy2.size() != 0) {
                    HashMap map2 = new HashMap();
                    for (kgy kgyVar : listKgy2) {
                        map2.put(kgyVar.mo9064rz(), kgyVar);
                    }
                    arrayList2.size();
                    if (arrayList2.size() != 0) {
                        int size2 = arrayList2.size();
                        while (i4 < size2) {
                            Object obj2 = arrayList2.get(i4);
                            i4++;
                            String str = (String) obj2;
                            if (map2.get(str) != null) {
                                map2.remove(str);
                            }
                        }
                    }
                    listKgy2.clear();
                    Iterator it2 = map2.keySet().iterator();
                    while (it2.hasNext()) {
                        listKgy2.add(map2.get((String) it2.next()));
                    }
                }
                list2 = listKgy2;
            } else {
                listKgy.size();
                if (i != 1) {
                    list2 = listKgy;
                    if (i == 2) {
                        listAhm = this.ahm.ahm((kgy) listKgy.get(0), listKgy.size());
                        list2 = listKgy;
                        if (listAhm != null) {
                            list2 = listKgy;
                            if (listAhm.size() != 0) {
                                listAhm.size();
                                map = new HashMap();
                                for (kgy kgyVar2 : listAhm) {
                                    map.put(kgyVar2.mo9064rz(), kgyVar2);
                                }
                                arrayList = new ArrayList(this.f9843rz);
                                for (kgy kgyVar3 : listAhm) {
                                    size = arrayList.size();
                                    i3 = 0;
                                    while (i3 < size) {
                                        obj = arrayList.get(i3);
                                        i3++;
                                        if (TextUtils.equals(kgyVar3.mo9064rz(), (String) obj)) {
                                            map.remove(kgyVar3.mo9064rz());
                                            break;
                                        }
                                    }
                                }
                                for (kgy kgyVar4 : listKgy) {
                                    map.put(kgyVar4.mo9064rz(), kgyVar4);
                                }
                                listKgy.clear();
                                it = map.keySet().iterator();
                                while (it.hasNext()) {
                                    listKgy.add(map.get((String) it.next()));
                                }
                                listAhm.clear();
                                list2 = listKgy;
                            }
                        }
                    }
                } else {
                    listAhm = this.ahm.ahm((kgy) listKgy.get(0), listKgy.size());
                    list2 = listKgy;
                    if (listAhm != null) {
                        list2 = listKgy;
                        if (listAhm.size() != 0) {
                            listAhm.size();
                            map = new HashMap();
                            while (r11.hasNext()) {
                                map.put(kgyVar2.mo9064rz(), kgyVar2);
                            }
                            arrayList = new ArrayList(this.f9843rz);
                            while (r2.hasNext()) {
                                size = arrayList.size();
                                i3 = 0;
                                while (i3 < size) {
                                    obj = arrayList.get(i3);
                                    i3++;
                                    if (TextUtils.equals(kgyVar3.mo9064rz(), (String) obj)) {
                                        map.remove(kgyVar3.mo9064rz());
                                        break;
                                        break;
                                    }
                                }
                            }
                            while (r11.hasNext()) {
                                map.put(kgyVar4.mo9064rz(), kgyVar4);
                            }
                            listKgy.clear();
                            it = map.keySet().iterator();
                            while (it.hasNext()) {
                                listKgy.add(map.get((String) it.next()));
                            }
                            listAhm.clear();
                            list2 = listKgy;
                        }
                    }
                }
            }
            if (list2 != null && !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    this.f9843rz.offer(((kgy) it3.next()).mo9064rz());
                }
                return list2;
            }
            return new ArrayList();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public synchronized void kgy(int i, List<kgy> list) {
        try {
            Iterator<kgy> it = list.iterator();
            while (it.hasNext()) {
                this.f9843rz.remove(it.next().mo9064rz());
            }
            InterfaceC1404uq interfaceC1404uq = this.kgy;
            if (interfaceC1404uq != null) {
                interfaceC1404uq.kgy(i, list);
            }
            C1403rz c1403rz = this.ahm;
            if (c1403rz != null) {
                c1403rz.kgy(i, list);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public synchronized void kgy(kgy kgyVar, int i) {
        InterfaceC1404uq interfaceC1404uq;
        try {
            if (i != 5 && C1410yo.noq().m9083vs().kgy(C1410yo.noq().m9073ct()) && (interfaceC1404uq = this.kgy) != null && kgyVar != null) {
                interfaceC1404uq.kgy(kgyVar, i);
            }
            C1403rz c1403rz = this.ahm;
            if (c1403rz != null && kgyVar != null) {
                c1403rz.kgy(kgyVar, i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public synchronized boolean kgy(int i, boolean z) {
        if (this.kgy.kgy(i, z)) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.bmz(), 1);
            return true;
        }
        if ((i != 1 && i != 2) || !this.ahm.kgy(i, z)) {
            return false;
        }
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.ikw(), 1);
        return true;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public void kgy(int i, long j) {
        this.ahm.kgy(i, j);
        this.kgy.kgy(i, j);
    }
}
