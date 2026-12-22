package com.google.firebase.abt;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p120i4.InterfaceC7525a;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: com.google.firebase.abt.b */
/* JADX INFO: loaded from: classes2.dex */
public class C5839b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8892b<InterfaceC7525a> f23914a;

    /* JADX INFO: renamed from: b */
    private final String f23915b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private Integer f23916c = null;

    public C5839b(Context context, InterfaceC8892b<InterfaceC7525a> interfaceC8892b, String str) {
        this.f23914a = interfaceC8892b;
        this.f23915b = str;
    }

    /* JADX INFO: renamed from: a */
    private void m18213a(InterfaceC7525a.c cVar) {
        this.f23914a.get().mo24108g(cVar);
    }

    /* JADX INFO: renamed from: b */
    private void m18214b(List<C5838a> list) {
        ArrayDeque arrayDeque = new ArrayDeque(m18216d());
        int iM18219g = m18219g();
        for (C5838a c5838a : list) {
            while (arrayDeque.size() >= iM18219g) {
                m18220i(((InterfaceC7525a.c) arrayDeque.pollFirst()).f30647b);
            }
            InterfaceC7525a.c cVarM18212d = c5838a.m18212d(this.f23915b);
            m18213a(cVarM18212d);
            arrayDeque.offer(cVarM18212d);
        }
    }

    /* JADX INFO: renamed from: c */
    private static List<C5838a> m18215c(List<Map<String, String>> list) throws AbtException {
        ArrayList arrayList = new ArrayList();
        Iterator<Map<String, String>> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C5838a.m18208a(it.next()));
        }
        return arrayList;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    private List<InterfaceC7525a.c> m18216d() {
        return this.f23914a.get().mo24106e(this.f23915b, "");
    }

    /* JADX INFO: renamed from: e */
    private ArrayList<C5838a> m18217e(List<C5838a> list, Set<String> set) {
        ArrayList<C5838a> arrayList = new ArrayList<>();
        for (C5838a c5838a : list) {
            if (!set.contains(c5838a.m18210b())) {
                arrayList.add(c5838a);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    private ArrayList<InterfaceC7525a.c> m18218f(List<InterfaceC7525a.c> list, Set<String> set) {
        ArrayList<InterfaceC7525a.c> arrayList = new ArrayList<>();
        for (InterfaceC7525a.c cVar : list) {
            if (!set.contains(cVar.f30647b)) {
                arrayList.add(cVar);
            }
        }
        return arrayList;
    }

    @WorkerThread
    /* JADX INFO: renamed from: g */
    private int m18219g() {
        if (this.f23916c == null) {
            this.f23916c = Integer.valueOf(this.f23914a.get().mo24104c(this.f23915b));
        }
        return this.f23916c.intValue();
    }

    /* JADX INFO: renamed from: i */
    private void m18220i(String str) {
        this.f23914a.get().clearConditionalUserProperty(str, null, null);
    }

    /* JADX INFO: renamed from: j */
    private void m18221j(Collection<InterfaceC7525a.c> collection) {
        Iterator<InterfaceC7525a.c> it = collection.iterator();
        while (it.hasNext()) {
            m18220i(it.next().f30647b);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m18222l(List<C5838a> list) throws AbtException {
        if (list.isEmpty()) {
            m18224h();
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<C5838a> it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().m18210b());
        }
        List<InterfaceC7525a.c> listM18216d = m18216d();
        HashSet hashSet2 = new HashSet();
        Iterator<InterfaceC7525a.c> it2 = listM18216d.iterator();
        while (it2.hasNext()) {
            hashSet2.add(it2.next().f30647b);
        }
        m18221j(m18218f(listM18216d, hashSet));
        m18214b(m18217e(list, hashSet2));
    }

    /* JADX INFO: renamed from: m */
    private void m18223m() throws AbtException {
        if (this.f23914a.get() == null) {
            throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: h */
    public void m18224h() throws AbtException {
        m18223m();
        m18221j(m18216d());
    }

    @WorkerThread
    /* JADX INFO: renamed from: k */
    public void m18225k(List<Map<String, String>> list) throws AbtException {
        m18223m();
        if (list == null) {
            throw new IllegalArgumentException("The replacementExperiments list is null.");
        }
        m18222l(m18215c(list));
    }
}
