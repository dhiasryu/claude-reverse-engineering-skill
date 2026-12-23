package p000;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class nd1 implements y73 {

    /* JADX INFO: renamed from: a */
    public static final SimpleDateFormat f48075a;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        f48075a = simpleDateFormat;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    @Override // p000.yk0
    public final void encode(Object obj, Object obj2) {
        ((z73) obj2).mo27298b(f48075a.format((Date) obj));
    }
}
