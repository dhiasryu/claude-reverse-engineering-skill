package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class he1 extends AbstractC5483ta {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f40883c;

    public he1(String str, Boolean bool, int i) {
        this.f40883c = i;
        this.f53102a = str;
        this.f53103b = bool;
    }

    @Override // p000.AbstractC5483ta
    /* JADX INFO: renamed from: d */
    public final Object mo27024d(String str) {
        switch (this.f40883c) {
            case 0:
                return str;
            default:
                return Uri.parse(str);
        }
    }
}
