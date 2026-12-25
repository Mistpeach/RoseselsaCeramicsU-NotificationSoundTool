package okio.internal;

import K7.a;
import java.util.List;
import kotlin.jvm.internal.l;
import okio.FileSystem;
import okio.Path;
import p190x7.e;

/* JADX INFO: compiled from: ResourceFileSystem.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class ResourceFileSystem$roots$2 extends l implements a<List<? extends e<? extends FileSystem, ? extends Path>>> {
    final /* synthetic */ ClassLoader $classLoader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourceFileSystem$roots$2(ClassLoader classLoader) {
        super(0);
        this.$classLoader = classLoader;
    }

    @Override // K7.a
    public final List<? extends e<? extends FileSystem, ? extends Path>> invoke() {
        return ResourceFileSystem.Companion.toClasspathRoots(this.$classLoader);
    }
}
