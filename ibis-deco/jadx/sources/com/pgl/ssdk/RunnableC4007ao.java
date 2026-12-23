package com.pgl.ssdk;

import android.content.Context;
import com.pgl.ssdk.ces.C4021a;

/* JADX INFO: renamed from: com.pgl.ssdk.ao */
/* JADX INFO: loaded from: classes3.dex */
public class RunnableC4007ao implements Runnable {

    /* JADX INFO: renamed from: a */
    private Context f34505a;

    /* JADX INFO: renamed from: b */
    private int f34506b;

    /* JADX INFO: renamed from: c */
    private Object[] f34507c;

    public RunnableC4007ao(Context context, int i, Object[] objArr) {
        this.f34505a = context;
        this.f34506b = i;
        this.f34507c = objArr;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f34506b == 222) {
                C4003ak.m23701a(this.f34505a).m23708a();
            }
            byte[] bArr = (byte[]) C4021a.meta(this.f34506b, this.f34505a, this.f34507c);
            if (bArr == null || bArr.length <= 0) {
                return;
            }
            new C4008ap(this.f34505a, this.f34506b).m23730a(1, 2, bArr);
        } catch (Throwable unused) {
        }
    }
}
