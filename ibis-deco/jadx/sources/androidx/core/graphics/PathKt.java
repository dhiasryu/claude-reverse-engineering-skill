package androidx.core.graphics;

import android.graphics.Path;
import androidx.annotation.RequiresApi;
import java.util.Collection;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class PathKt {
    @RequiresApi(19)
    public static final Path and(Path and, Path p9) {
        C8232k.m26538f(and, "$this$and");
        C8232k.m26538f(p9, "p");
        Path path = new Path();
        path.op(and, p9, Path.Op.INTERSECT);
        return path;
    }

    public static /* synthetic */ Iterable flatten$default(Path path, float f9, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 0.5f;
        }
        return flatten(path, f9);
    }

    @RequiresApi(26)
    public static final Iterable<PathSegment> flatten(Path flatten, float f9) {
        C8232k.m26538f(flatten, "$this$flatten");
        Collection<PathSegment> collectionFlatten = PathUtils.flatten(flatten, f9);
        C8232k.m26534b(collectionFlatten, "PathUtils.flatten(this, error)");
        return collectionFlatten;
    }

    @RequiresApi(19)
    /* JADX INFO: renamed from: or */
    public static final Path m468or(Path or, Path p9) {
        C8232k.m26538f(or, "$this$or");
        C8232k.m26538f(p9, "p");
        Path path = new Path(or);
        path.op(p9, Path.Op.UNION);
        return path;
    }

    @RequiresApi(19)
    public static final Path minus(Path minus, Path p9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(p9, "p");
        Path path = new Path(minus);
        path.op(p9, Path.Op.DIFFERENCE);
        return path;
    }

    @RequiresApi(19)
    public static final Path plus(Path plus, Path p9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(p9, "p");
        Path path = new Path(plus);
        path.op(p9, Path.Op.UNION);
        return path;
    }

    @RequiresApi(19)
    public static final Path xor(Path xor, Path p9) {
        C8232k.m26538f(xor, "$this$xor");
        C8232k.m26538f(p9, "p");
        Path path = new Path(xor);
        path.op(p9, Path.Op.XOR);
        return path;
    }
}
