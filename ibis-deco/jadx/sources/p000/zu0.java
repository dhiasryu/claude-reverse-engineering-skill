package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zu0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58534a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f58535b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f58536c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f58537d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f58538e;

    public /* synthetic */ zu0(String str, Context context, Object obj, int i, int i2) {
        this.f58534a = i2;
        this.f58535b = str;
        this.f58536c = context;
        this.f58538e = obj;
        this.f58537d = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f58534a;
        int i2 = this.f58537d;
        Object obj = this.f58538e;
        Context context = this.f58536c;
        String str = this.f58535b;
        switch (i) {
            case 0:
                Object[] objArr = {(wu0) obj};
                ArrayList arrayList = new ArrayList(1);
                Object obj2 = objArr[0];
                Objects.requireNonNull(obj2);
                arrayList.add(obj2);
                return cv0.m25170b(str, context, Collections.unmodifiableList(arrayList), i2);
            default:
                try {
                    return cv0.m25170b(str, context, (List) obj, i2);
                } catch (Throwable unused) {
                    return new bv0(-3);
                }
        }
    }
}
