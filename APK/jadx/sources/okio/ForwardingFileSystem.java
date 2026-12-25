package okio;

import Q7.e;
import Q7.m;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.l;
import kotlin.jvm.internal.z;

/* JADX INFO: compiled from: ForwardingFileSystem.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ForwardingFileSystem extends FileSystem {
    private final FileSystem delegate;

    /* JADX INFO: renamed from: okio.ForwardingFileSystem$listRecursively$1, reason: invalid class name */
    /* JADX INFO: compiled from: ForwardingFileSystem.kt */
    public static final class AnonymousClass1 extends l implements K7.l<Path, Path> {
        public AnonymousClass1() {
            super(1);
        }

        @Override // K7.l
        public final Path invoke(Path it) {
            k.e(it, "it");
            return ForwardingFileSystem.this.onPathResult(it, "listRecursively");
        }
    }

    public ForwardingFileSystem(FileSystem delegate) {
        k.e(delegate, "delegate");
        this.delegate = delegate;
    }

    @Override // okio.FileSystem
    public Sink appendingSink(Path file, boolean z8) {
        k.e(file, "file");
        return this.delegate.appendingSink(onPathParameter(file, "appendingSink", "file"), z8);
    }

    @Override // okio.FileSystem
    public void atomicMove(Path source, Path target) {
        k.e(source, "source");
        k.e(target, "target");
        this.delegate.atomicMove(onPathParameter(source, "atomicMove", "source"), onPathParameter(target, "atomicMove", "target"));
    }

    @Override // okio.FileSystem
    public Path canonicalize(Path path) {
        k.e(path, "path");
        return onPathResult(this.delegate.canonicalize(onPathParameter(path, "canonicalize", "path")), "canonicalize");
    }

    @Override // okio.FileSystem
    public void createDirectory(Path dir, boolean z8) {
        k.e(dir, "dir");
        this.delegate.createDirectory(onPathParameter(dir, "createDirectory", "dir"), z8);
    }

    @Override // okio.FileSystem
    public void createSymlink(Path source, Path target) {
        k.e(source, "source");
        k.e(target, "target");
        this.delegate.createSymlink(onPathParameter(source, "createSymlink", "source"), onPathParameter(target, "createSymlink", "target"));
    }

    public final FileSystem delegate() {
        return this.delegate;
    }

    @Override // okio.FileSystem
    public void delete(Path path, boolean z8) {
        k.e(path, "path");
        this.delegate.delete(onPathParameter(path, "delete", "path"), z8);
    }

    @Override // okio.FileSystem
    public List<Path> list(Path dir) {
        k.e(dir, "dir");
        List<Path> list = this.delegate.list(onPathParameter(dir, "list", "dir"));
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(onPathResult((Path) it.next(), "list"));
        }
        p199y7.l.C(arrayList);
        return arrayList;
    }

    @Override // okio.FileSystem
    public List<Path> listOrNull(Path dir) {
        k.e(dir, "dir");
        List<Path> listListOrNull = this.delegate.listOrNull(onPathParameter(dir, "listOrNull", "dir"));
        if (listListOrNull == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listListOrNull.iterator();
        while (it.hasNext()) {
            arrayList.add(onPathResult((Path) it.next(), "listOrNull"));
        }
        p199y7.l.C(arrayList);
        return arrayList;
    }

    @Override // okio.FileSystem
    public e<Path> listRecursively(Path dir, boolean z8) {
        k.e(dir, "dir");
        e<Path> eVarListRecursively = this.delegate.listRecursively(onPathParameter(dir, "listRecursively", "dir"), z8);
        AnonymousClass1 anonymousClass1 = new AnonymousClass1();
        k.e(eVarListRecursively, "<this>");
        return new m(eVarListRecursively, anonymousClass1);
    }

    @Override // okio.FileSystem
    public FileMetadata metadataOrNull(Path path) {
        k.e(path, "path");
        FileMetadata fileMetadataMetadataOrNull = this.delegate.metadataOrNull(onPathParameter(path, "metadataOrNull", "path"));
        if (fileMetadataMetadataOrNull == null) {
            return null;
        }
        return fileMetadataMetadataOrNull.getSymlinkTarget() == null ? fileMetadataMetadataOrNull : FileMetadata.copy$default(fileMetadataMetadataOrNull, false, false, onPathResult(fileMetadataMetadataOrNull.getSymlinkTarget(), "metadataOrNull"), null, null, null, null, null, 251, null);
    }

    public Path onPathParameter(Path path, String functionName, String parameterName) {
        k.e(path, "path");
        k.e(functionName, "functionName");
        k.e(parameterName, "parameterName");
        return path;
    }

    public Path onPathResult(Path path, String functionName) {
        k.e(path, "path");
        k.e(functionName, "functionName");
        return path;
    }

    @Override // okio.FileSystem
    public FileHandle openReadOnly(Path file) {
        k.e(file, "file");
        return this.delegate.openReadOnly(onPathParameter(file, "openReadOnly", "file"));
    }

    @Override // okio.FileSystem
    public FileHandle openReadWrite(Path file, boolean z8, boolean z9) {
        k.e(file, "file");
        return this.delegate.openReadWrite(onPathParameter(file, "openReadWrite", "file"), z8, z9);
    }

    @Override // okio.FileSystem
    public Sink sink(Path file, boolean z8) {
        k.e(file, "file");
        return this.delegate.sink(onPathParameter(file, "sink", "file"), z8);
    }

    @Override // okio.FileSystem
    public Source source(Path file) {
        k.e(file, "file");
        return this.delegate.source(onPathParameter(file, "source", "file"));
    }

    public String toString() {
        return z.a(getClass()).d() + '(' + this.delegate + ')';
    }
}
