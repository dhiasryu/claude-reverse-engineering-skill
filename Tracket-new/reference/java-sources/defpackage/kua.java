package defpackage;

import android.database.Cursor;
import android.os.CancellationSignal;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface kua extends Closeable {
    boolean E();

    void F(Object[] objArr);

    void H();

    Cursor I(oua ouaVar, CancellationSignal cancellationSignal);

    void J();

    Cursor S(String str);

    void T();

    boolean a0();

    boolean i();

    boolean isOpen();

    void j();

    Cursor k(oua ouaVar);

    void n();

    void o(String str);

    sua s(String str);

    void w();
}
