package p000;

import com.google.android.gms.internal.ads.zzgvo;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgwo;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final class sq4 extends vq4 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f52703h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f52704i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sq4(zzgwo zzgwoVar, CharSequence charSequence, Object obj, int i) {
        super(zzgwoVar, charSequence);
        this.f52703h = i;
        this.f52704i = obj;
    }

    @Override // p000.vq4
    /* JADX INFO: renamed from: a */
    public final int mo32180a(int i) {
        Object obj = this.f52704i;
        switch (this.f52703h) {
            case 0:
                CharSequence charSequence = this.f55049c;
                int length = charSequence.length();
                zzgvz.m16136j(i, length);
                while (i < length) {
                    if (((iq4) obj).mo16123a(charSequence.charAt(i))) {
                        return i;
                    }
                    i++;
                }
                return -1;
            default:
                Matcher matcher = ((mq4) ((zzgvo) obj)).f47440a;
                if (matcher.find(i)) {
                    return matcher.start();
                }
                return -1;
        }
    }

    @Override // p000.vq4
    /* JADX INFO: renamed from: b */
    public final int mo32181b(int i) {
        switch (this.f52703h) {
            case 0:
                return i + 1;
            default:
                return ((mq4) ((zzgvo) this.f52704i)).f47440a.end();
        }
    }
}
