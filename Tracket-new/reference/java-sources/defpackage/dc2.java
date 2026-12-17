package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.FontCategory;
import com.tracket.editor.dto.Visual$Video;
import java.io.File;
import java.nio.charset.Charset;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.Comparator;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dc2 implements Comparator {
    public final /* synthetic */ byte A;

    public /* synthetic */ dc2(byte b) {
        this.A = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Object er8Var;
        Object er8Var2;
        switch (this.A) {
            case 0:
                return Boolean.valueOf(((ia6) obj).g).compareTo(Boolean.valueOf(((ia6) obj2).g));
            case 1:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 2:
                return htg.c((Long) ((f57) obj).A, (Long) ((f57) obj2).A);
            case 3:
                b bVar = (b) obj;
                b bVar2 = (b) obj2;
                int iM = ge5.m(bVar.Q, bVar2.Q);
                return iM == 0 ? ge5.m(bVar.hashCode(), bVar2.hashCode()) : iM;
            case 4:
                return htg.c((Double) ((f57) obj).A, (Double) ((f57) obj2).A);
            case 5:
                try {
                    er8Var = Long.valueOf(Files.readAttributes(((File) obj2).toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis());
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                Long l = (Long) er8Var;
                Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                try {
                    er8Var2 = Long.valueOf(Files.readAttributes(((File) obj).toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis());
                    break;
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                Long l2 = (Long) (er8Var2 instanceof er8 ? null : er8Var2);
                return lValueOf.compareTo(Long.valueOf(l2 != null ? l2.longValue() : 0L));
            case 6:
                return Integer.valueOf(((FontCategory) ((f57) obj).A).ordinal()).compareTo(Integer.valueOf(((FontCategory) ((f57) obj2).A).ordinal()));
            case 7:
                return Integer.valueOf(((rf4) obj).f).compareTo(Integer.valueOf(((rf4) obj2).f));
            case 8:
                return Boolean.valueOf(ge5.i(((wc4) obj2).c, "Camera")).compareTo(Boolean.valueOf(ge5.i(((wc4) obj).c, "Camera")));
            case 9:
                return Long.valueOf(((cf4) obj2).a.g).compareTo(Long.valueOf(((cf4) obj).a.g));
            case 10:
                return Float.valueOf(((cs4) ((f57) obj).B).b).compareTo(Float.valueOf(((cs4) ((f57) obj2).B).b));
            case 11:
                Charset charset = (Charset) obj;
                charset.getClass();
                String strName = charset.name();
                strName.getClass();
                Charset charset2 = (Charset) obj2;
                charset2.getClass();
                String strName2 = charset2.name();
                strName2.getClass();
                return strName.compareTo(strName2);
            case 12:
                return htg.c((Float) ((f57) obj2).B, (Float) ((f57) obj).B);
            case 13:
                return Long.valueOf(((uj5) obj).a).compareTo(Long.valueOf(((uj5) obj2).a));
            case 14:
                return Long.valueOf(((uj5) obj).a).compareTo(Long.valueOf(((uj5) obj2).a));
            case 15:
                return htg.c((Comparable) ((f57) obj).B, (Comparable) ((f57) obj2).B);
            case 16:
                return htg.c((Comparable) ((f57) obj2).B, (Comparable) ((f57) obj).B);
            case 17:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 18:
                return Long.valueOf(((m30) obj).b).compareTo(Long.valueOf(((m30) obj2).b));
            case 19:
                return Long.valueOf(((Visual$Video) obj).c).compareTo(Long.valueOf(((Visual$Video) obj2).c));
            case 20:
                return Long.valueOf(((fhb) obj).b).compareTo(Long.valueOf(((fhb) obj2).b));
            case 21:
                return Long.valueOf(((fda) obj).b).compareTo(Long.valueOf(((fda) obj2).b));
            case 22:
                throw null;
            case 23:
                ok2.v(obj2);
                throw null;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                throw null;
            case CharProperties.QUOTATION_MARK /* 25 */:
                throw null;
            case CharProperties.RADICAL /* 26 */:
                return Float.valueOf(((br6) obj2).c).compareTo(Float.valueOf(((br6) obj).c));
            case 27:
                ok2.v(obj2);
                throw null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ok2.v(obj);
                throw null;
            default:
                return htg.c(((Thread) ((Map.Entry) obj).getKey()).getName(), ((Thread) ((Map.Entry) obj2).getKey()).getName());
        }
    }

    public /* synthetic */ dc2(Comparator comparator, byte b) {
        this.A = b;
    }
}
