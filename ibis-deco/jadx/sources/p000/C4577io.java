package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: io */
/* JADX INFO: loaded from: classes3.dex */
public final class C4577io implements cu2 {

    /* JADX INFO: renamed from: a */
    public int f41991a;

    /* JADX INFO: renamed from: b */
    public boolean f41992b;

    /* JADX INFO: renamed from: c */
    public final Object f41993c;

    /* JADX INFO: renamed from: d */
    public final Object f41994d;

    public C4577io() {
        this.f41993c = new fu2(1);
        this.f41994d = new ArrayDeque();
        for (int i = 0; i < 2; i++) {
            ((ArrayDeque) this.f41994d).addFirst(new C5428rt(this, 1));
        }
        this.f41991a = 0;
    }

    @Override // p000.t80
    public void flush() {
        s60.m31996m(!this.f41992b);
        ((fu2) this.f41993c).mo31559o();
        this.f41991a = 0;
    }

    /* JADX INFO: renamed from: f */
    public static C4577io m27476f(char c) {
        return new C4577io(new fo0(new C4364cv(c), 18), false, C4400dv.f37675a, Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: e */
    public void m27479e(int i) {
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f41994d;
        WeakReference weakReference = bottomSheetBehavior.f28780S;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        this.f41991a = i;
        if (this.f41992b) {
            return;
        }
        View view = (View) bottomSheetBehavior.f28780S.get();
        WeakHashMap weakHashMap = oa3.f48967a;
        view.postOnAnimation((sb1) this.f41993c);
        this.f41992b = true;
    }

    /* JADX INFO: renamed from: g */
    public List m27480g(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itM26269e = ((fo0) this.f41994d).m26269e(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            gq2 gq2Var = (gq2) itM26269e;
            if (!gq2Var.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) gq2Var.next());
        }
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: b */
    public Object mo26394b() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f41994d;
        fu2 fu2Var = (fu2) this.f41993c;
        int i = 1;
        s60.m31996m(!this.f41992b);
        if (this.f41991a != 2 || arrayDeque.isEmpty()) {
            return null;
        }
        C5428rt c5428rt = (C5428rt) arrayDeque.removeFirst();
        if (fu2Var.m30005g(4)) {
            c5428rt.m30004a(4);
        } else {
            long j = fu2Var.f56303f;
            ByteBuffer byteBuffer = fu2Var.f56301d;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.unmarshall(bArrArray, 0, bArrArray.length);
            parcelObtain.setDataPosition(0);
            Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
            parcelObtain.recycle();
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
            parcelableArrayList.getClass();
            c5428rt.m31889p(fu2Var.f56303f, new C5319ov(j, AbstractC5647xp.m33503k(a50.f143s, parcelableArrayList), i), 0L);
        }
        fu2Var.mo31559o();
        this.f41991a = 0;
        return c5428rt;
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: c */
    public Object mo27477c() {
        s60.m31996m(!this.f41992b);
        if (this.f41991a != 0) {
            return null;
        }
        this.f41991a = 1;
        return (fu2) this.f41993c;
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: d */
    public void mo27478d(fu2 fu2Var) {
        s60.m31996m(!this.f41992b);
        s60.m31996m(this.f41991a == 1);
        s60.m31993j(((fu2) this.f41993c) == fu2Var);
        this.f41991a = 2;
    }

    @Override // p000.t80
    public void release() {
        this.f41992b = true;
    }

    @Override // p000.cu2
    /* JADX INFO: renamed from: a */
    public void mo25160a(long j) {
    }

    public C4577io(fo0 fo0Var, boolean z, AbstractC0145bv abstractC0145bv, int i) {
        this.f41994d = fo0Var;
        this.f41992b = z;
        this.f41993c = abstractC0145bv;
        this.f41991a = i;
    }

    public C4577io(BottomSheetBehavior bottomSheetBehavior) {
        this.f41994d = bottomSheetBehavior;
        this.f41993c = new sb1(this, 4);
    }
}
